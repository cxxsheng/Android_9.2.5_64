.class public final Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ag$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ag;->J(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/s;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00005\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J,\u0010\n\u001a\u00020\t2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J,\u0010\r\u001a\u00020\t2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u00042\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0002H\u0016J>\u0010\u0013\u001a\u00020\t2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u001a\u0010\u0011\u001a\u0016\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000ej\n\u0012\u0004\u0012\u00020\u000f\u0018\u0001`\u00102\u0006\u0010\u0012\u001a\u00020\u0004H\u0016\u00a8\u0006\u0014"
    }
    d2 = {
        "com/tencent/mobileqq/guild/media/core/logic/trtc/ag$c",
        "Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$b;",
        "",
        "roomId",
        "",
        "roomType",
        "userId",
        "",
        "available",
        "",
        "b",
        "errorCode",
        "errorMsg",
        "e",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$TRTCVolumeInfo;",
        "Lkotlin/collections/ArrayList;",
        "userVolumes",
        "totalVolume",
        "c",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ag;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ag;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ag$c;->a:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ag;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/b;->a(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$b;Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public b(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ag$c;->a:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ag;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ag;->p(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ag;)Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ab;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ab;->b(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public c(Ljava/lang/String;ILjava/util/ArrayList;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$TRTCVolumeInfo;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ag$c;->a:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ag;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ag;->p(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ag;)Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ab;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ab;->c(Ljava/lang/String;ILjava/util/ArrayList;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic d(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/b;->c(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$b;Ljava/lang/String;IILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public e(Ljava/lang/String;IILjava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ag$c;->a:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ag;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ag;->p(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ag;)Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ab;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ab;->e(Ljava/lang/String;IILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic f(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/b;->e(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$b;Ljava/lang/String;ILjava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic g(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/b;->b(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$b;Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic h(Ljava/lang/String;ILjava/lang/String;II)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/b;->f(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$b;Ljava/lang/String;ILjava/lang/String;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic i(Ljava/lang/String;ILcom/tencent/mobileqq/guild/media/core/data/TRTCQuality;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/b;->d(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$b;Ljava/lang/String;ILcom/tencent/mobileqq/guild/media/core/data/TRTCQuality;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
