.class Lcom/tencent/mobileqq/lyric/widget/LyricViewController$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->j(Lcom/tencent/mobileqq/lyric/data/b;Lcom/tencent/mobileqq/lyric/data/b;Lcom/tencent/mobileqq/lyric/data/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/lyric/data/b;

.field final synthetic e:Lcom/tencent/mobileqq/lyric/data/b;

.field final synthetic f:Lcom/tencent/mobileqq/lyric/data/b;

.field final synthetic this$0:Lcom/tencent/mobileqq/lyric/widget/LyricViewController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/lyric/widget/LyricViewController;Lcom/tencent/mobileqq/lyric/data/b;Lcom/tencent/mobileqq/lyric/data/b;Lcom/tencent/mobileqq/lyric/data/b;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController$3;->this$0:Lcom/tencent/mobileqq/lyric/widget/LyricViewController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController$3;->d:Lcom/tencent/mobileqq/lyric/data/b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController$3;->e:Lcom/tencent/mobileqq/lyric/data/b;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController$3;->f:Lcom/tencent/mobileqq/lyric/data/b;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController$3;->d:Lcom/tencent/mobileqq/lyric/data/b;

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
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController$3;->e:Lcom/tencent/mobileqq/lyric/data/b;

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    const-string/jumbo v0, "setLyric -> qrc is null"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController$3;->this$0:Lcom/tencent/mobileqq/lyric/widget/LyricViewController;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->c:Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController$3;->f:Lcom/tencent/mobileqq/lyric/data/b;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController$3;->d:Lcom/tencent/mobileqq/lyric/data/b;

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->r(Lcom/tencent/mobileqq/lyric/data/b;Lcom/tencent/mobileqq/lyric/data/b;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController$3;->this$0:Lcom/tencent/mobileqq/lyric/widget/LyricViewController;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController$3;->f:Lcom/tencent/mobileqq/lyric/data/b;

    .line 53
    .line 54
    iput-object v1, v0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->d:Lcom/tencent/mobileqq/lyric/data/b;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController$3;->this$0:Lcom/tencent/mobileqq/lyric/widget/LyricViewController;

    .line 58
    .line 59
    iget-object v1, v1, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->c:Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;

    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController$3;->d:Lcom/tencent/mobileqq/lyric/data/b;

    .line 62
    .line 63
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->r(Lcom/tencent/mobileqq/lyric/data/b;Lcom/tencent/mobileqq/lyric/data/b;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController$3;->this$0:Lcom/tencent/mobileqq/lyric/widget/LyricViewController;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController$3;->e:Lcom/tencent/mobileqq/lyric/data/b;

    .line 69
    .line 70
    iput-object v1, v0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->d:Lcom/tencent/mobileqq/lyric/data/b;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/tencent/mobileqq/lyric/data/b;->g()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    iput v1, v0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->i:I

    .line 77
    .line 78
    :goto_0
    return-void
.end method
