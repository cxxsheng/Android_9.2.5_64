.class public final Lrw3/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoInnerStatusListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrw3/b;->v()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0010\u0010\t\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0005H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "rw3/b$b",
        "Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoInnerStatusListener;",
        "",
        "notifyVideoStart",
        "notifyVideoStop",
        "",
        "seek",
        "notifyVideoSeek",
        "closeReason",
        "notifyVideoClose",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lrw3/b;


# direct methods
.method constructor <init>(Lrw3/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrw3/b$b;->a:Lrw3/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public notifyVideoClose(I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lrw3/b$b;->a:Lrw3/b;

    .line 2
    .line 3
    invoke-virtual {p1}, Lrw3/b;->r()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public notifyVideoSeek(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lrw3/b$b;->a:Lrw3/b;

    .line 2
    .line 3
    invoke-static {v0}, Lrw3/b;->h(Lrw3/b;)Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    int-to-double v0, p1

    .line 10
    iget-object v2, p0, Lrw3/b$b;->a:Lrw3/b;

    .line 11
    .line 12
    invoke-static {v2}, Lrw3/b;->h(Lrw3/b;)Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;->getVideoDurationMs()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    long-to-double v2, v2

    .line 24
    mul-double/2addr v0, v2

    .line 25
    const/high16 v2, 0x42c80000    # 100.0f

    .line 26
    .line 27
    float-to-double v2, v2

    .line 28
    div-double/2addr v0, v2

    .line 29
    double-to-int v0, v0

    .line 30
    iget-object v1, p0, Lrw3/b$b;->a:Lrw3/b;

    .line 31
    .line 32
    invoke-static {v1, v0}, Lrw3/b;->n(Lrw3/b;I)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "mOuterStatusListener notifyVideoSeek : "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p1, "  seekMillSec :"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string/jumbo v0, "NTVideoController"

    .line 69
    .line 70
    .line 71
    const/4 v1, 0x2

    .line 72
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    return-void
.end method

.method public notifyVideoStart()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrw3/b$b;->a:Lrw3/b;

    .line 2
    .line 3
    invoke-static {v0}, Lrw3/b;->b(Lrw3/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public notifyVideoStop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrw3/b$b;->a:Lrw3/b;

    .line 2
    .line 3
    invoke-static {v0}, Lrw3/b;->m(Lrw3/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
