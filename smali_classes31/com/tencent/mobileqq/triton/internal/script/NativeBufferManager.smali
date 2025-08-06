.class public final Lcom/tencent/mobileqq/triton/internal/script/NativeBufferManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Lio/github/landerlyoung/jenny/NativeClass;
    namespace = "triton::jni"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u001e\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u0003J)\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u0003H\u0082 J\u000e\u0010\u000c\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u0006J\u0019\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u0006H\u0082 R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/triton/internal/script/NativeBufferManager;",
        "",
        "scriptRuntimeHandle",
        "",
        "(J)V",
        "createBuffer",
        "",
        "buffer",
        "",
        "offset",
        "length",
        "createNativeBuffer",
        "getBuffer",
        "bufferHandle",
        "getNativeBuffer",
        "Triton_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field private final scriptRuntimeHandle:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/tencent/mobileqq/triton/internal/script/NativeBufferManager;->scriptRuntimeHandle:J

    .line 5
    .line 6
    return-void
.end method

.method private final native createNativeBuffer(J[BJJ)I
.end method

.method private final native getNativeBuffer(JI)[B
.end method


# virtual methods
.method public final createBuffer([BJJ)I
    .locals 9
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "buffer"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    iget-wide v2, p0, Lcom/tencent/mobileqq/triton/internal/script/NativeBufferManager;->scriptRuntimeHandle:J

    .line 8
    .line 9
    move-object v1, p0

    .line 10
    move-object v4, p1

    .line 11
    move-wide v5, p2

    .line 12
    move-wide v7, p4

    .line 13
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/triton/internal/script/NativeBufferManager;->createNativeBuffer(J[BJJ)I

    .line 14
    .line 15
    .line 16
    move-result p1
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    goto :goto_0

    .line 18
    :catch_0
    iget-wide v1, p0, Lcom/tencent/mobileqq/triton/internal/script/NativeBufferManager;->scriptRuntimeHandle:J

    .line 19
    .line 20
    move-object v0, p0

    .line 21
    move-object v3, p1

    .line 22
    move-wide v4, p2

    .line 23
    move-wide v6, p4

    .line 24
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/triton/internal/script/NativeBufferManager;->createNativeBuffer(J[BJJ)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    :goto_0
    return p1
.end method

.method public final getBuffer(I)[B
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    :try_start_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/triton/internal/script/NativeBufferManager;->scriptRuntimeHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/mobileqq/triton/internal/script/NativeBufferManager;->getNativeBuffer(JI)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    goto :goto_0

    .line 8
    :catch_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/triton/internal/script/NativeBufferManager;->scriptRuntimeHandle:J

    .line 9
    .line 10
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/mobileqq/triton/internal/script/NativeBufferManager;->getNativeBuffer(JI)[B

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    return-object p1
.end method
