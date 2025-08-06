.class Lcom/tencent/lyric/widget/LyricViewInternalAIPractice$8;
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
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice$8;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice$8;->d:I

    .line 17
    .line 18
    :goto_0
    iget v1, p0, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice$8;->e:I

    .line 19
    .line 20
    if-gt v0, v1, :cond_2

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice$8;->this$0:Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/tencent/lyric/widget/LyricViewInternalBase;->U:Lcom/tencent/lyric/data/a;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/tencent/lyric/data/a;->b:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/tencent/lyric/data/e;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/tencent/lyric/data/e;->e:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    new-array v2, v1, [I

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    :goto_1
    if-ge v3, v1, :cond_1

    .line 44
    .line 45
    sget v4, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice$a;->b:I

    .line 46
    .line 47
    aput v4, v2, v3

    .line 48
    .line 49
    add-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    iget-object v1, p0, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice$8;->this$0:Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;

    .line 53
    .line 54
    iget-object v1, v1, Lcom/tencent/lyric/widget/LyricViewInternalBase;->O0:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice$8;->this$0:Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;

    .line 60
    .line 61
    iget-object v1, v1, Lcom/tencent/lyric/widget/LyricViewInternalBase;->O0:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v1, v0, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    add-int/lit8 v0, v0, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice$8;->this$0:Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice$8;->this$0:Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 77
    .line 78
    .line 79
    return-void
.end method
