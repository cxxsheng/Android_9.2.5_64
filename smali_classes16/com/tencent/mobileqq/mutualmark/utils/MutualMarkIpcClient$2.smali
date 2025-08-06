.class Lcom/tencent/mobileqq/mutualmark/utils/MutualMarkIpcClient$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mutualmark/utils/MutualMarkIpcClient;->onCall(Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mutualmark/utils/MutualMarkIpcClient;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mutualmark/utils/MutualMarkIpcClient;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mutualmark/utils/MutualMarkIpcClient$2;->this$0:Lcom/tencent/mobileqq/mutualmark/utils/MutualMarkIpcClient;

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
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v2

    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-static {v0, v4, v1, v2, v3}, Lcom/tencent/mobileqq/mutualmark/widget/util/MutualMarkDialogUtil;->d(Landroid/content/Context;Ljava/lang/String;ZJ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
