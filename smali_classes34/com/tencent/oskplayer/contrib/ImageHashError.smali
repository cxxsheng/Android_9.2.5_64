.class public Lcom/tencent/oskplayer/contrib/ImageHashError;
.super Ljava/lang/Error;
.source "P"


# static fields
.field public static final ERROR_DECODE_FLOW:I = -0x7ffffff6

.field public static final ERROR_LARGE_DISTANCE:I = -0x7fffffec

.field public static final ERROR_LOW_FPS:I = -0x7fffffe2

.field public static final ERROR_UNKNOWN:I = -0x80000000

.field public static final NOERR:I


# instance fields
.field public errCode:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 2
    iput p1, p0, Lcom/tencent/oskplayer/contrib/ImageHashError;->errCode:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/Throwable;)V
    .locals 0

    .line 3
    invoke-direct {p0, p2}, Ljava/lang/Error;-><init>(Ljava/lang/Throwable;)V

    .line 4
    iput p1, p0, Lcom/tencent/oskplayer/contrib/ImageHashError;->errCode:I

    return-void
.end method
