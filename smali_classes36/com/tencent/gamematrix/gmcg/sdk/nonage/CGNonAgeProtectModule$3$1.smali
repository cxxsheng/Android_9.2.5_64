.class Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$3$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$3;->onSuccess(Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageGetUserAgeResp;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$3;


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$3$1;->this$1:Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$3$1;->this$1:Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$3;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$3;->val$tryCount:I

    .line 4
    .line 5
    add-int/lit8 v7, v1, 0x1

    .line 6
    .line 7
    iget-object v2, v0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$3;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;

    .line 8
    .line 9
    iget-object v3, v0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$3;->val$appid:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v4, v0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$3;->val$uid:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v5, v0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$3;->val$key:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v6, v0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$3;->val$token:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static/range {v2 .. v7}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->access$800(Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
