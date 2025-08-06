.class Lcom/tencent/mobileqq/lyric/widget/LyricViewController$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:I

.field final synthetic e:I

.field final synthetic this$0:Lcom/tencent/mobileqq/lyric/widget/LyricViewController;


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController$8;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController$8;->this$0:Lcom/tencent/mobileqq/lyric/widget/LyricViewController;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->c:Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController$8;->d:I

    .line 23
    .line 24
    iget v2, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController$8;->e:I

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->setSegment(II)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method
