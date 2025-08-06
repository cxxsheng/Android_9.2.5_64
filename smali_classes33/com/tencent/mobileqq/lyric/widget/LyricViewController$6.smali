.class Lcom/tencent/mobileqq/lyric/widget/LyricViewController$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/lyric/widget/LyricViewController;


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController$6;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController$6;->this$0:Lcom/tencent/mobileqq/lyric/widget/LyricViewController;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->c:Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;

    .line 19
    .line 20
    iget-boolean v1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController$6;->d:Z

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->s(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController$6;->this$0:Lcom/tencent/mobileqq/lyric/widget/LyricViewController;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->c:Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->t()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController$6;->this$0:Lcom/tencent/mobileqq/lyric/widget/LyricViewController;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->a(Lcom/tencent/mobileqq/lyric/widget/LyricViewController;)Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController$6;->this$0:Lcom/tencent/mobileqq/lyric/widget/LyricViewController;

    .line 39
    .line 40
    iget-object v1, v1, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->c:Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->f()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll;->d(I)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
