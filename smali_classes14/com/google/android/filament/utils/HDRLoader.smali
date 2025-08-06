.class public final Lcom/google/android/filament/utils/HDRLoader;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ)\u0010\t\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\u0082 \u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/google/android/filament/utils/HDRLoader;",
        "",
        "",
        "nativeEngine",
        "Ljava/nio/Buffer;",
        "buffer",
        "",
        "remaining",
        "format",
        "nCreateHDRTexture",
        "<init>",
        "()V",
        "filament-utils-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field public static final a:Lcom/google/android/filament/utils/HDRLoader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/filament/utils/HDRLoader;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/filament/utils/HDRLoader;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/filament/utils/HDRLoader;->a:Lcom/google/android/filament/utils/HDRLoader;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final native nCreateHDRTexture(JLjava/nio/Buffer;II)J
.end method
