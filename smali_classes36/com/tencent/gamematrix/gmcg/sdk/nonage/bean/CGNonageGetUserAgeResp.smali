.class public Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageGetUserAgeResp;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageGetUserAgeResp$info;
    }
.end annotation


# instance fields
.field private errCode:I

.field private result:Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageGetUserAgeResp$info;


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
.method public getErrCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageGetUserAgeResp;->errCode:I

    .line 2
    .line 3
    return v0
.end method

.method public getResult()Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageGetUserAgeResp$info;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageGetUserAgeResp;->result:Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageGetUserAgeResp$info;

    .line 2
    .line 3
    return-object v0
.end method
