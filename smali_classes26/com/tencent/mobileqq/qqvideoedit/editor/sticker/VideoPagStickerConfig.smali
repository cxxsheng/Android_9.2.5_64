.class public Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoPagStickerConfig;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoPagStickerConfig$StyleConfig;,
        Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoPagStickerConfig$FrameConfig;
    }
.end annotation


# static fields
.field public static final CONFIG_DEFAULT_ANGLE:F = 0.0f

.field public static final CONFIG_DEFAULT_MAX_SCALE:F = 1.0f

.field public static final CONFIG_DEFAULT_MIN_SCALE:F = 0.18f

.field public static final CONFIG_DEFAULT_SCALE:F = 0.5f

.field public static final TYPE_BLUR:Ljava/lang/String; = "blur"

.field public static final TYPE_COLOR_TEXT:Ljava/lang/String; = "color_text"

.field public static final TYPE_FIXED_TEXT:Ljava/lang/String; = "fixed_text"

.field public static final TYPE_PLAIN_TEXT:Ljava/lang/String; = "plain_text"


# instance fields
.field public frameConfig:Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoPagStickerConfig$FrameConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "frame"
    .end annotation
.end field

.field public styleConfig:Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoPagStickerConfig$StyleConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "style"
    .end annotation
.end field

.field public type:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoPagStickerConfig$FrameConfig;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoPagStickerConfig$FrameConfig;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoPagStickerConfig;->frameConfig:Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoPagStickerConfig$FrameConfig;

    .line 10
    .line 11
    return-void
.end method
