.class public final Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeRange$Companion;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeRange;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeRange$Companion;",
        "",
        "()V",
        "from",
        "Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeRange;",
        "it",
        "Lcom/tencent/autotemplate/model/TAVVolumeRange;",
        "libtavcut_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeRange$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final from(Lcom/tencent/autotemplate/model/TAVVolumeRange;)Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeRange;
    .locals 2
    .param p1    # Lcom/tencent/autotemplate/model/TAVVolumeRange;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "it"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeRange;

    .line 8
    .line 9
    iget v1, p1, Lcom/tencent/autotemplate/model/TAVVolumeRange;->start:F

    .line 10
    .line 11
    iget p1, p1, Lcom/tencent/autotemplate/model/TAVVolumeRange;->end:F

    .line 12
    .line 13
    invoke-direct {v0, v1, p1}, Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeRange;-><init>(FF)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
