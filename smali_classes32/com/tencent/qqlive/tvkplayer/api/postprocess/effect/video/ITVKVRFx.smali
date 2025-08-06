.class public interface abstract Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/video/ITVKVRFx;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/video/ITVKVideoFx;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/video/ITVKVRFx$VRViewPattern;
    }
.end annotation


# static fields
.field public static final VR_CONFIG_KEY:Ljava/lang/String; = "vr_config"

.field public static final VR_ROTATE_KEY:Ljava/lang/String; = "vr_rotate"

.field public static final VR_ROTATE_X:Ljava/lang/String; = "vr_rotate_x"

.field public static final VR_ROTATE_Y:Ljava/lang/String; = "vr_rotate_y"

.field public static final VR_ROTATE_Z:Ljava/lang/String; = "vr_rotate_z"

.field public static final VR_VIEW_PATTERN_KEY:Ljava/lang/String; = "vr_view_pattern"


# virtual methods
.method public abstract doRotate(FFF)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public abstract enableSensor(Z)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public abstract setVRConfig(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public abstract setVrViewPattern(I)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method
