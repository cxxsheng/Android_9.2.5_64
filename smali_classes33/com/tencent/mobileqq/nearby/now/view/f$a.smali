.class public final Lcom/tencent/mobileqq/nearby/now/view/f$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/videoplatform/api/VideoPlayerCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearby/now/view/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00005\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0018\u0010\n\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0002H\u0016J\u0010\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0002H\u0016J\u0018\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0002H\u0016J\u0018\u0010\r\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0002H\u0016J2\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u00042\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0016J2\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u00042\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0016J\u0010\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0002H\u0016\u00a8\u0006\u001b"
    }
    d2 = {
        "com/tencent/mobileqq/nearby/now/view/f$a",
        "Lcom/tencent/mobileqq/videoplatform/api/VideoPlayerCallback;",
        "",
        "id",
        "",
        "state",
        "",
        "onStateChange",
        "p0",
        "p1",
        "onLoopBack",
        "onDownloadComplete",
        "onDownloadProgress",
        "onPlayProgress",
        "module",
        "errorType",
        "errorCode",
        "",
        "exInfo",
        "onPlayError",
        "",
        "p2",
        "p3",
        "Landroid/graphics/Bitmap;",
        "p4",
        "onCapFrame",
        "onFirstFrameRendered",
        "qqnearby_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/nearby/now/view/f;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearby/now/view/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/f$a;->d:Lcom/tencent/mobileqq/nearby/now/view/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCapFrame(JZIILandroid/graphics/Bitmap;)V
    .locals 0
    .param p6    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onDownloadComplete(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDownloadProgress(JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public onFirstFrameRendered(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoopBack(JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPlayError(JIIILjava/lang/String;)V
    .locals 7
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/f$a;->d:Lcom/tencent/mobileqq/nearby/now/view/f;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/nearby/now/view/f;->i(Lcom/tencent/mobileqq/nearby/now/view/f;)Lfh2/a$c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/f$a;->d:Lcom/tencent/mobileqq/nearby/now/view/f;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    move-object v5, p6

    .line 16
    invoke-interface/range {v0 .. v6}, Lfh2/a$c;->a(Lfh2/a;IIILjava/lang/String;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public onPlayProgress(JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public onStateChange(JI)V
    .locals 0

    .line 1
    const/4 p1, 0x3

    .line 2
    if-eq p3, p1, :cond_1

    .line 3
    .line 4
    const/16 p1, 0x8

    .line 5
    .line 6
    if-eq p3, p1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/f$a;->d:Lcom/tencent/mobileqq/nearby/now/view/f;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/nearby/now/view/f;->h(Lcom/tencent/mobileqq/nearby/now/view/f;)Lfh2/a$a;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    iget-object p2, p0, Lcom/tencent/mobileqq/nearby/now/view/f$a;->d:Lcom/tencent/mobileqq/nearby/now/view/f;

    .line 18
    .line 19
    invoke-interface {p1, p2}, Lfh2/a$a;->a(Lfh2/a;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/f$a;->d:Lcom/tencent/mobileqq/nearby/now/view/f;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/mobileqq/nearby/now/view/f;->j(Lcom/tencent/mobileqq/nearby/now/view/f;)Lfh2/a$e;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iget-object p2, p0, Lcom/tencent/mobileqq/nearby/now/view/f$a;->d:Lcom/tencent/mobileqq/nearby/now/view/f;

    .line 32
    .line 33
    invoke-interface {p1, p2}, Lfh2/a$e;->a(Lfh2/a;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_0
    return-void
.end method
