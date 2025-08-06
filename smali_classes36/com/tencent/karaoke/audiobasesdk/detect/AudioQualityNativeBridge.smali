.class public final Lcom/tencent/karaoke/audiobasesdk/detect/AudioQualityNativeBridge;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/karaoke/audiobasesdk/detect/AudioQualityNativeBridge$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u0000 \u00132\u00020\u0001:\u0001\u0013B\u0005\u00a2\u0006\u0002\u0010\u0002J\u001b\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0006\u0010\t\u001a\u00020\nH\u0086 J\t\u0010\u000b\u001a\u00020\u0006H\u0086 J\u0019\u0010\u000c\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\nH\u0086 J\u0011\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0006H\u0086 J\t\u0010\u0012\u001a\u00020\u0010H\u0086 R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/karaoke/audiobasesdk/detect/AudioQualityNativeBridge;",
        "",
        "()V",
        "nativeHandle",
        "",
        "clippingDetect",
        "",
        "pBuf",
        "",
        "nFLenByte",
        "",
        "getEnabled",
        "initClipDetector",
        "nChannels",
        "nSampleRate",
        "setEnabled",
        "",
        "enabled",
        "unInitClipDetector",
        "Companion",
        "lib_audiobasesdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0xf
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/karaoke/audiobasesdk/detect/AudioQualityNativeBridge$Companion;

.field private static loaded:Z


# instance fields
.field private nativeHandle:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/karaoke/audiobasesdk/detect/AudioQualityNativeBridge$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/karaoke/audiobasesdk/detect/AudioQualityNativeBridge$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/karaoke/audiobasesdk/detect/AudioQualityNativeBridge;->Companion:Lcom/tencent/karaoke/audiobasesdk/detect/AudioQualityNativeBridge$Companion;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/karaoke/audiobasesdk/AudiobaseContext;->loadLibrary()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sput-boolean v0, Lcom/tencent/karaoke/audiobasesdk/detect/AudioQualityNativeBridge;->loaded:Z

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getLoaded$cp()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/karaoke/audiobasesdk/detect/AudioQualityNativeBridge;->loaded:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$setLoaded$cp(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/karaoke/audiobasesdk/detect/AudioQualityNativeBridge;->loaded:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final native clippingDetect([BI)Z
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public final native getEnabled()Z
.end method

.method public final native initClipDetector(II)Z
.end method

.method public final native setEnabled(Z)V
.end method

.method public final native unInitClipDetector()V
.end method
