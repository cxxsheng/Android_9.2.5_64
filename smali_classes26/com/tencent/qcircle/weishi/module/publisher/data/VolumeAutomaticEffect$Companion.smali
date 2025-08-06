.class public final Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect$Companion;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect;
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
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008J\u000e\u0010\t\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u000bJ\u000e\u0010\u000c\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u000bR\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect$Companion;",
        "",
        "()V",
        "TAG",
        "",
        "from",
        "Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect;",
        "it",
        "Lcom/tencent/autotemplate/model/TAVVolumeAutomaticEffect;",
        "genEndOutVolumeAutomaticEffect",
        "duration",
        "",
        "genStartInVolumeAutomaticEffect",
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
    invoke-direct {p0}, Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final from(Lcom/tencent/autotemplate/model/TAVVolumeAutomaticEffect;)Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect;
    .locals 9
    .param p1    # Lcom/tencent/autotemplate/model/TAVVolumeAutomaticEffect;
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
    new-instance v0, Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/autotemplate/model/TAVVolumeAutomaticEffect;->getStartOffset()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    float-to-long v2, v1

    .line 14
    invoke-virtual {p1}, Lcom/tencent/autotemplate/model/TAVVolumeAutomaticEffect;->getEndOffset()F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    float-to-long v4, v1

    .line 19
    invoke-virtual {p1}, Lcom/tencent/autotemplate/model/TAVVolumeAutomaticEffect;->getDuration()F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    float-to-long v6, v1

    .line 24
    new-instance v8, Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeRange;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/autotemplate/model/TAVVolumeAutomaticEffect;->getStartVolume()F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {p1}, Lcom/tencent/autotemplate/model/TAVVolumeAutomaticEffect;->getEndVolume()F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-direct {v8, v1, p1}, Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeRange;-><init>(FF)V

    .line 35
    .line 36
    .line 37
    move-object v1, v0

    .line 38
    invoke-direct/range {v1 .. v8}, Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect;-><init>(JJJLcom/tencent/qcircle/weishi/module/publisher/data/VolumeRange;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public final genEndOutVolumeAutomaticEffect(J)Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v8, Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect;

    .line 2
    .line 3
    const-wide/16 v1, -0x1

    .line 4
    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    new-instance v7, Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeRange;

    .line 8
    .line 9
    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    invoke-direct {v7, v0, v5}, Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeRange;-><init>(FF)V

    .line 13
    .line 14
    .line 15
    move-object v0, v8

    .line 16
    move-wide v5, p1

    .line 17
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect;-><init>(JJJLcom/tencent/qcircle/weishi/module/publisher/data/VolumeRange;)V

    .line 18
    .line 19
    .line 20
    return-object v8
.end method

.method public final genStartInVolumeAutomaticEffect(J)Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v8, Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const-wide/16 v3, -0x1

    .line 6
    .line 7
    new-instance v7, Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeRange;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/high16 v5, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-direct {v7, v0, v5}, Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeRange;-><init>(FF)V

    .line 13
    .line 14
    .line 15
    move-object v0, v8

    .line 16
    move-wide v5, p1

    .line 17
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect;-><init>(JJJLcom/tencent/qcircle/weishi/module/publisher/data/VolumeRange;)V

    .line 18
    .line 19
    .line 20
    return-object v8
.end method
