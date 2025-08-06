.class public Lcom/tencent/tav/coremedia/ErrorMsg;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field errorCode:I

.field errorMsg:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/tencent/tav/coremedia/ErrorMsg;->errorCode:I

    .line 4
    iput-object p2, p0, Lcom/tencent/tav/coremedia/ErrorMsg;->errorMsg:Ljava/lang/String;

    return-void
.end method
