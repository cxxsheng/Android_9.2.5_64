.class Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/aioeditor/capture/music/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView$b;->a:Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView$b;->a:Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->T()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(ILcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView$b;->a:Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->W(I)V

    .line 4
    .line 5
    .line 6
    const/4 p2, -0x1

    .line 7
    if-eq p1, p2, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView$b;->a:Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->H(Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView$b;->a:Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->R()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView$b;->a:Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->T()V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView$b;->a:Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->I(Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;)Lcom/tencent/aelight/camera/aioeditor/capture/music/g;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView$b;->a:Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->I(Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;)Lcom/tencent/aelight/camera/aioeditor/capture/music/g;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->F()V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public d(ILcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)V
    .locals 1

    .line 1
    const/4 p2, -0x1

    .line 2
    if-eq p1, p2, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView$b;->a:Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->W(I)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView$b;->a:Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->H(Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView$b;->a:Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->R()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView$b;->a:Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->T()V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method public e(ILcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView$b;->a:Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->T()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f(ILcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)V
    .locals 0

    .line 1
    const/4 p2, -0x1

    .line 2
    if-eq p1, p2, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView$b;->a:Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->R()V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView$b;->a:Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->T()V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method public g(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView$b;->a:Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->M:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView$a;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget p1, p1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mType:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-ne p1, v1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-interface {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView$a;->K(Z)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    invoke-interface {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView$a;->K(Z)V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method
