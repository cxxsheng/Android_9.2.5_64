.class public final Lcom/tencent/filament/zplanservice/nativebuffer/NativeBuffer;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/filament/zplanservice/nativebuffer/NativeBuffer$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u000c2\u00020\u0001:\u0001\u000cJ\u0011\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0082 J\u0011\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0004H\u0082 J\u001b\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0002H\u0082 \u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/filament/zplanservice/nativebuffer/NativeBuffer;",
        "",
        "",
        "size",
        "",
        "nNativeAllocate",
        "nativeHandle",
        "",
        "nNativeFree",
        "bufferSize",
        "Ljava/nio/ByteBuffer;",
        "nNativeGetBuffer",
        "a",
        "zplan-service_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/filament/zplanservice/nativebuffer/NativeBuffer$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/filament/zplanservice/nativebuffer/NativeBuffer$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/filament/zplanservice/nativebuffer/NativeBuffer$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/filament/zplanservice/nativebuffer/NativeBuffer;->a:Lcom/tencent/filament/zplanservice/nativebuffer/NativeBuffer$a;

    .line 8
    .line 9
    return-void
.end method

.method private final native nNativeAllocate(I)J
.end method

.method private final native nNativeFree(J)V
.end method

.method private final native nNativeGetBuffer(JI)Ljava/nio/ByteBuffer;
.end method
