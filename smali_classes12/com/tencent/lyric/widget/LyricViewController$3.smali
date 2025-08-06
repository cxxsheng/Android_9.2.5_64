.class Lcom/tencent/lyric/widget/LyricViewController$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/lyric/data/a;

.field final synthetic e:Lcom/tencent/lyric/data/a;

.field final synthetic this$0:Lcom/tencent/lyric/widget/LyricViewController;


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewController$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewController$3;->d:Lcom/tencent/lyric/data/a;

    .line 17
    .line 18
    const-string/jumbo v1, "ModuleController"

    .line 19
    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const-string/jumbo v0, "setLyric -> pronounce is null"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-static {v2, v0}, Lcom/tencent/lyric/widget/LyricViewController;->b(Lcom/tencent/lyric/widget/LyricViewController;Z)Z

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewController$3;->e:Lcom/tencent/lyric/data/a;

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    const-string/jumbo v0, "setLyric -> qrc is null"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    throw v2

    .line 45
    :cond_2
    throw v2
.end method
