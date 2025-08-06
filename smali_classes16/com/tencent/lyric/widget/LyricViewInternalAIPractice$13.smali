.class Lcom/tencent/lyric/widget/LyricViewInternalAIPractice$13;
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
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice$13;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice$13;->this$0:Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;->x(Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice$13;->this$0:Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;->x(Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;)Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x0

    .line 36
    :goto_0
    if-ge v1, v0, :cond_2

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice$13;->this$0:Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;

    .line 39
    .line 40
    invoke-static {v2}, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;->x(Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;)Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {v2, v1, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice$13;->this$0:Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 55
    .line 56
    .line 57
    return-void
.end method
