.class final Lcom/tencent/ark/open/appmanage/AppManageInfoStorage$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ark/open/appmanage/AppManageInfoStorage;->updateAppLastUseTime(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$appName:Ljava/lang/String;

.field final synthetic val$bizSrc:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ark/open/appmanage/AppManageInfoStorage$1;->val$appName:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ark/open/appmanage/AppManageInfoStorage$1;->val$bizSrc:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/open/appmanage/AppManageInfoStorage$1;->val$appName:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/ark/open/appmanage/AppManageInfoStorage$1;->val$bizSrc:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/ark/open/ArkAppConfigMgr;->getAppConfigCacheKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lcom/tencent/ark/mmkv/MMKVManager;->getInstance()Lcom/tencent/ark/mmkv/MMKVManager;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/tencent/ark/mmkv/MMKVManager;->getArkMMKV()Lcom/tencent/ark/mmkv/IMMKV;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "ArkApp.ArkAppMgr"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "updateAppLastUseTime sp is null"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-static {v0}, Lcom/tencent/ark/mmkv/MMKVUtils;->fixLastUseTimeKey(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    invoke-interface {v1, v0, v2, v3}, Lcom/tencent/ark/mmkv/IMMKV;->putLong(Ljava/lang/String;J)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
