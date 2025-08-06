.class public Lcom/google/android/filament/utils/RemoteServer;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:J


# direct methods
.method private static native nAcquireReceivedMessage(JLjava/nio/ByteBuffer;I)V
.end method

.method private static native nCreate(I)J
.end method

.method private static native nDestroy(J)V
.end method

.method private static native nPeekIncomingLabel(J)Ljava/lang/String;
.end method

.method private static native nPeekReceivedBufferLength(J)I
.end method

.method private static native nPeekReceivedLabel(J)Ljava/lang/String;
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
    iget-wide v0, p0, Lcom/google/android/filament/utils/RemoteServer;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/google/android/filament/utils/RemoteServer;->nDestroy(J)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
