.class public Lcom/hihonor/mcs/fitness/health/internal/exception/IllegalOperationException;
.super Ljava/lang/Exception;
.source "P"


# instance fields
.field private errorCode:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/hihonor/mcs/fitness/health/internal/exception/IllegalOperationException;->errorCode:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/hihonor/mcs/fitness/health/internal/exception/IllegalOperationException;->errorCode:I

    .line 2
    .line 3
    return v0
.end method
