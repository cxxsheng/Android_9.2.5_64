.class Lcom/tencent/lyric/widget/LyricViewInternalAIPractice$10;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice$10;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 17
    move v1, v0

    .line 18
    :goto_0
    iget-object v2, p0, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice$10;->this$0:Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;

    .line 19
    .line 20
    iget-object v2, v2, Lcom/tencent/lyric/widget/LyricViewInternalBase;->O0:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-ge v1, v2, :cond_2

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice$10;->this$0:Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;

    .line 29
    .line 30
    iget-object v2, v2, Lcom/tencent/lyric/widget/LyricViewInternalBase;->O0:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, [I

    .line 37
    .line 38
    move v3, v0

    .line 39
    :goto_1
    array-length v4, v2

    .line 40
    if-ge v3, v4, :cond_1

    .line 41
    .line 42
    sget v4, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice$a;->b:I

    .line 43
    .line 44
    aput v4, v2, v3

    .line 45
    .line 46
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget-object v2, p0, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice$10;->this$0:Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;

    .line 50
    .line 51
    iget-object v2, v2, Lcom/tencent/lyric/widget/LyricViewInternalBase;->P0:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice$10;->this$0:Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;

    .line 57
    .line 58
    iget-object v2, v2, Lcom/tencent/lyric/widget/LyricViewInternalBase;->P0:Ljava/util/ArrayList;

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-virtual {v2, v1, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    add-int/lit8 v1, v1, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice$10;->this$0:Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice$10;->this$0:Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 75
    .line 76
    .line 77
    return-void
.end method
