.class public Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageGetUserAgeResp$info;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageGetUserAgeResp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "info"
.end annotation


# instance fields
.field private age:I

.field private ret:I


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
.method public getAge()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageGetUserAgeResp$info;->age:I

    .line 2
    .line 3
    return v0
.end method

.method public getRet()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageGetUserAgeResp$info;->ret:I

    .line 2
    .line 3
    return v0
.end method
