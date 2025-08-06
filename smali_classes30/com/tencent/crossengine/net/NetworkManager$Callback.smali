.class public Lcom/tencent/crossengine/net/NetworkManager$Callback;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/crossengine/net/NetworkManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Callback"
.end annotation


# static fields
.field public static final HTTP_VERSION_1:I = 0x1

.field public static final HTTP_VERSION_1_1:I = 0x2

.field public static final HTTP_VERSION_2:I = 0x3

.field public static final HTTP_VERSION_3:I = 0x4


# instance fields
.field private final mNativeInstance:J


# direct methods
.method constructor <init>(J)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lcom/tencent/crossengine/net/NetworkManager$Callback;->mNativeInstance:J

    return-void
.end method

.method synthetic constructor <init>(JLcom/tencent/crossengine/net/NetworkManager$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/crossengine/net/NetworkManager$Callback;-><init>(J)V

    return-void
.end method

.method private static native nativeFinalize(J)V
.end method

.method private static native nativeOnCancel(J)V
.end method

.method private static native nativeOnError(JLjava/lang/String;)V
.end method

.method private static native nativeOnHeader(J[Ljava/lang/String;)V
.end method

.method private static native nativeOnProgress(JJJJJ)V
.end method

.method private static native nativeOnResponse(JLjava/lang/String;I[Ljava/lang/String;I)V
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method private static native nativeWriteResponse(J[BI)J
.end method


# virtual methods
.method protected finalize()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lcom/tencent/crossengine/net/NetworkManager$Callback;->mNativeInstance:J

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/crossengine/net/NetworkManager$Callback;->nativeFinalize(J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onCancel()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/crossengine/net/NetworkManager$Callback;->mNativeInstance:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/tencent/crossengine/net/NetworkManager$Callback;->nativeOnCancel(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-wide v0, p0, Lcom/tencent/crossengine/net/NetworkManager$Callback;->mNativeInstance:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1}, Lcom/tencent/crossengine/net/NetworkManager$Callback;->nativeOnError(JLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onHeader(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/crossengine/net/NetworkManager$Callback;->mNativeInstance:J

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/crossengine/net/NetworkManager;->access$100(Ljava/util/List;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {v0, v1, p1}, Lcom/tencent/crossengine/net/NetworkManager$Callback;->nativeOnHeader(J[Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onProgress(JJJJ)V
    .locals 11

    .line 1
    move-object v0, p0

    .line 2
    iget-wide v1, v0, Lcom/tencent/crossengine/net/NetworkManager$Callback;->mNativeInstance:J

    .line 3
    .line 4
    move-wide v3, p1

    .line 5
    move-wide v5, p3

    .line 6
    move-wide/from16 v7, p5

    .line 7
    .line 8
    move-wide/from16 v9, p7

    .line 9
    .line 10
    invoke-static/range {v1 .. v10}, Lcom/tencent/crossengine/net/NetworkManager$Callback;->nativeOnProgress(JJJJJ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onResponse(Ljava/lang/String;ILjava/util/List;I)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;I)V"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/crossengine/net/NetworkManager$Callback;->mNativeInstance:J

    .line 2
    .line 3
    invoke-static {p3}, Lcom/tencent/crossengine/net/NetworkManager;->access$100(Ljava/util/List;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    move-object v2, p1

    .line 8
    move v3, p2

    .line 9
    move v5, p4

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/tencent/crossengine/net/NetworkManager$Callback;->nativeOnResponse(JLjava/lang/String;I[Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public writeResponseContent([BI)J
    .locals 2
    .param p1    # [B
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-wide v0, p0, Lcom/tencent/crossengine/net/NetworkManager$Callback;->mNativeInstance:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/crossengine/net/NetworkManager$Callback;->nativeWriteResponse(J[BI)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method
