.class public final Lcom/tencent/luggage/wxa/bl/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ng/g;


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/bl/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string/jumbo v0, "context"

    .line 1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/tencent/luggage/wxa/bl/c;-><init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/bl/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/bl/b;)V
    .locals 1

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "thumbVideoView"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/bl/c;->a:Lcom/tencent/luggage/wxa/bl/b;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/bl/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 4
    new-instance p2, Lcom/tencent/luggage/wxa/bl/b;

    invoke-direct {p2, p1}, Lcom/tencent/luggage/wxa/bl/b;-><init>(Landroid/content/Context;)V

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/luggage/wxa/bl/c;-><init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/bl/b;)V

    return-void
.end method


# virtual methods
.method public a(ZLjava/lang/String;I)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bl/c;->a:Lcom/tencent/luggage/wxa/bl/b;

    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/fh/c;->a(ZLjava/lang/String;I)V

    return-void
.end method

.method public a(D)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bl/c;->a:Lcom/tencent/luggage/wxa/bl/b;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/fh/b;->a(D)Z

    move-result p1

    return p1
.end method

.method public a(DZ)Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bl/c;->a:Lcom/tencent/luggage/wxa/bl/b;

    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/fh/c;->a(DZ)Z

    move-result p1

    return p1
.end method

.method public a(F)Z
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bl/c;->a:Lcom/tencent/luggage/wxa/bl/b;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/fh/c;->a(F)Z

    move-result p1

    return p1
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bl/c;->a:Lcom/tencent/luggage/wxa/bl/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/fh/b;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bl/c;->a:Lcom/tencent/luggage/wxa/bl/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/fh/c;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bl/c;->a:Lcom/tencent/luggage/wxa/bl/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/fh/c;->f()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bl/c;->a:Lcom/tencent/luggage/wxa/bl/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/fh/b;->g()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getCacheTimeSec()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bl/c;->a:Lcom/tencent/luggage/wxa/bl/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/fh/c;->getCacheTimeSec()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getCurrPosMs()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bl/c;->a:Lcom/tencent/luggage/wxa/bl/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/fh/b;->getCurrPosMs()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getCurrPosSec()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bl/c;->a:Lcom/tencent/luggage/wxa/bl/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/fh/b;->getCurrPosSec()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getPlayerType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bl/c;->a:Lcom/tencent/luggage/wxa/bl/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/fh/b;->getPlayerType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getVideoDurationSec()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bl/c;->a:Lcom/tencent/luggage/wxa/bl/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/fh/c;->getVideoDurationSec()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bl/c;->a:Lcom/tencent/luggage/wxa/bl/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/fh/c;->getView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public i()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bl/c;->a:Lcom/tencent/luggage/wxa/bl/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/fh/c;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isPlaying()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bl/c;->a:Lcom/tencent/luggage/wxa/bl/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/fh/b;->isPlaying()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bl/c;->a:Lcom/tencent/luggage/wxa/bl/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/fh/c;->j()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public pause()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bl/c;->a:Lcom/tencent/luggage/wxa/bl/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/fh/b;->pause()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public setCover(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bl/c;->a:Lcom/tencent/luggage/wxa/bl/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/fh/b;->setCover(Landroid/graphics/Bitmap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFullDirection(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bl/c;->a:Lcom/tencent/luggage/wxa/bl/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/fh/b;->setFullDirection(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setIMMVideoViewCallback(Lcom/tencent/luggage/wxa/ng/g$c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bl/c;->a:Lcom/tencent/luggage/wxa/bl/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/fh/b;->setIMMVideoViewCallback(Lcom/tencent/luggage/wxa/ng/g$c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setIsShowBasicControls(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bl/c;->a:Lcom/tencent/luggage/wxa/bl/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/fh/b;->setIsShowBasicControls(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMinBufferDuration(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bl/c;->a:Lcom/tencent/luggage/wxa/bl/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/fh/b;->setMinBufferDuration(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMute(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bl/c;->a:Lcom/tencent/luggage/wxa/bl/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/fh/b;->setMute(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setScaleType(Lcom/tencent/luggage/wxa/ng/g$h;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bl/c;->a:Lcom/tencent/luggage/wxa/bl/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/fh/c;->setScaleType(Lcom/tencent/luggage/wxa/ng/g$h;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setVideoContext(Lcom/tencent/luggage/wxa/ng/k;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "p0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bl/c;->a:Lcom/tencent/luggage/wxa/bl/b;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/fh/c;->setVideoContext(Lcom/tencent/luggage/wxa/ng/k;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setVideoFooterView(Lcom/tencent/luggage/wxa/ng/g$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bl/c;->a:Lcom/tencent/luggage/wxa/bl/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/fh/b;->setVideoFooterView(Lcom/tencent/luggage/wxa/ng/g$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setVideoSource(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bl/c;->a:Lcom/tencent/luggage/wxa/bl/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/fh/c;->setVideoSource(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public start()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bl/c;->a:Lcom/tencent/luggage/wxa/bl/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/fh/c;->start()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bl/c;->a:Lcom/tencent/luggage/wxa/bl/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/fh/b;->stop()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
