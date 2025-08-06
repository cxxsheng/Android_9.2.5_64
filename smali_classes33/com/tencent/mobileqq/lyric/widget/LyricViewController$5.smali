.class Lcom/tencent/mobileqq/lyric/widget/LyricViewController$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->i(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:I

.field final synthetic this$0:Lcom/tencent/mobileqq/lyric/widget/LyricViewController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/lyric/widget/LyricViewController;I)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController$5;->this$0:Lcom/tencent/mobileqq/lyric/widget/LyricViewController;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController$5;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController$5;->this$0:Lcom/tencent/mobileqq/lyric/widget/LyricViewController;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->c:Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->q()V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController$5;->this$0:Lcom/tencent/mobileqq/lyric/widget/LyricViewController;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->d:Lcom/tencent/mobileqq/lyric/data/b;

    .line 28
    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/lyric/data/b;->j()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController$5;->this$0:Lcom/tencent/mobileqq/lyric/widget/LyricViewController;

    .line 39
    .line 40
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    iget v3, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController$5;->d:I

    .line 45
    .line 46
    int-to-long v3, v3

    .line 47
    sub-long/2addr v1, v3

    .line 48
    iput-wide v1, v0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->e:J

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController$5;->this$0:Lcom/tencent/mobileqq/lyric/widget/LyricViewController;

    .line 51
    .line 52
    iget-boolean v0, v0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->g:Z

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController$5;->this$0:Lcom/tencent/mobileqq/lyric/widget/LyricViewController;

    .line 57
    .line 58
    iget v1, v0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->h:I

    .line 59
    .line 60
    if-lez v1, :cond_3

    .line 61
    .line 62
    iget-wide v2, v0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->e:J

    .line 63
    .line 64
    int-to-long v4, v1

    .line 65
    sub-long/2addr v2, v4

    .line 66
    iput-wide v2, v0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->e:J

    .line 67
    .line 68
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController$5;->this$0:Lcom/tencent/mobileqq/lyric/widget/LyricViewController;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->b(Lcom/tencent/mobileqq/lyric/widget/LyricViewController;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_4
    :goto_0
    const-string/jumbo v0, "ModuleController"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, "seek before set lyric"

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    return-void
.end method
