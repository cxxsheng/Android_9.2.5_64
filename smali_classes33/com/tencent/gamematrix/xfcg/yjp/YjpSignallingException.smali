.class public Lcom/tencent/gamematrix/xfcg/yjp/YjpSignallingException;
.super Ljava/lang/Exception;
.source "P"


# instance fields
.field private final mErrorCode:I

.field private final mResponseCode:I


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    .line 4
    invoke-direct {p0, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 5
    iput p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpSignallingException;->mResponseCode:I

    .line 6
    iput p2, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpSignallingException;->mErrorCode:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpSignallingException;->mResponseCode:I

    .line 3
    iput p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpSignallingException;->mErrorCode:I

    return-void
.end method


# virtual methods
.method public getErrorCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpSignallingException;->mErrorCode:I

    .line 2
    .line 3
    return v0
.end method

.method public getResponseCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpSignallingException;->mResponseCode:I

    .line 2
    .line 3
    return v0
.end method
