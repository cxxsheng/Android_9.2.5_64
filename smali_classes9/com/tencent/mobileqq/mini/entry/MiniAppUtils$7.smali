.class Lcom/tencent/mobileqq/mini/entry/MiniAppUtils$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/entry/MiniAppUtils;->updatePullDownEntryListData(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$appConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppUtils$7;->val$appConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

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
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppUtils$7;->val$appConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/entry/MiniAppUtils;->isFromPullDownEntry(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppUtils$7;->val$appConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->launchParam:Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    .line 16
    .line 17
    const-string/jumbo v1, ""

    .line 18
    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget v0, v0, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->scene:I

    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    move-object v6, v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v6, v1

    .line 31
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppUtils$7;->val$appConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->via:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    move-object v7, v0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move-object v7, v1

    .line 42
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppUtils$7;->val$appConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 49
    .line 50
    iget-object v3, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 51
    .line 52
    iget v4, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->verType:I

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    new-instance v9, Lcom/tencent/mobileqq/mini/entry/MiniAppUtils$7$1;

    .line 56
    .line 57
    invoke-direct {v9, p0, v6, v7, v5}, Lcom/tencent/mobileqq/mini/entry/MiniAppUtils$7$1;-><init>(Lcom/tencent/mobileqq/mini/entry/MiniAppUtils$7;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->useUserApp(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;LNS_COMM/COMM$StCommonExt;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method
