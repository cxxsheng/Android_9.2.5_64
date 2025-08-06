.class public Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageCheckTokenResp;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private data:Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageToken;

.field private errCode:I

.field private info:Ljava/lang/Object;

.field private pagination:Ljava/lang/Object;

.field private result:Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageToken;

.field private status:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getData()Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageToken;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageCheckTokenResp;->data:Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageToken;

    .line 2
    .line 3
    return-object v0
.end method

.method public getErrCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageCheckTokenResp;->errCode:I

    .line 2
    .line 3
    return v0
.end method

.method public getInfo()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageCheckTokenResp;->info:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPagination()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageCheckTokenResp;->pagination:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public getResult()Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageToken;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageCheckTokenResp;->result:Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageToken;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageCheckTokenResp;->status:I

    .line 2
    .line 3
    return v0
.end method
