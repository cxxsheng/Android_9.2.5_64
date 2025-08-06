.class public Lcom/qq/e/comm/util/AdError;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private errorCode:I

.field private errorMsg:Ljava/lang/String;

.field private subErrorCode:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/qq/e/comm/util/AdError;->errorCode:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qq/e/comm/util/AdError;->errorMsg:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getErrorCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/comm/util/AdError;->errorCode:I

    .line 2
    .line 3
    return v0
.end method

.method public getErrorMsg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/util/AdError;->errorMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSubErrorCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/comm/util/AdError;->subErrorCode:I

    .line 2
    .line 3
    return v0
.end method

.method public setSubErrorCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qq/e/comm/util/AdError;->subErrorCode:I

    .line 2
    .line 3
    return-void
.end method
