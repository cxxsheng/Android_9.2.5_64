.class Lcom/tencent/lyric/widget/LyricViewInternalAIPractice$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:I

.field final synthetic e:I

.field final synthetic this$0:Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice$9;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice$9;->d:I

    .line 17
    .line 18
    :goto_0
    iget v1, p0, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice$9;->e:I

    .line 19
    .line 20
    if-gt v0, v1, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice$9;->this$0:Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/tencent/lyric/widget/LyricViewInternalBase;->P0:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice$9;->this$0:Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/tencent/lyric/widget/LyricViewInternalBase;->P0:Ljava/util/ArrayList;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {v1, v0, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice$9;->this$0:Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice$9;->this$0:Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 48
    .line 49
    .line 50
    return-void
.end method
