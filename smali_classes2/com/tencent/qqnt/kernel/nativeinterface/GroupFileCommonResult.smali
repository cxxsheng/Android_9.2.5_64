.class public final Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileCommonResult;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public clientWording:Ljava/lang/String;

.field public retCode:I

.field public retMsg:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileCommonResult;->retMsg:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileCommonResult;->clientWording:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileCommonResult;->retCode:I

    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileCommonResult;->retMsg:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileCommonResult;->clientWording:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getClientWording()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileCommonResult;->clientWording:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRetCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileCommonResult;->retCode:I

    .line 2
    .line 3
    return v0
.end method

.method public getRetMsg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileCommonResult;->retMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
