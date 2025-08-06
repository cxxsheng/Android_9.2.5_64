.class Lcom/tencent/minibox/business/api/MiniBoxSDK$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/minibox/business/api/MiniBoxSDK;->getAppExtraInfo(Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/minibox/business/api/IMiniBoxDataCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$callback:Lcom/tencent/minibox/business/api/IMiniBoxDataCallback;

.field final synthetic val$extendBundle:Landroid/os/Bundle;

.field final synthetic val$pkgName:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/minibox/business/api/IMiniBoxDataCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/minibox/business/api/MiniBoxSDK$1;->val$pkgName:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/minibox/business/api/MiniBoxSDK$1;->val$extendBundle:Landroid/os/Bundle;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/minibox/business/api/MiniBoxSDK$1;->val$callback:Lcom/tencent/minibox/business/api/IMiniBoxDataCallback;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/minibox/business/api/MiniBoxSDK$1;->val$pkgName:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/minibox/business/api/MiniBoxSDK;->getInstalledAppInfo(Ljava/lang/String;)Lcom/tencent/minibox/business/api/MiniBoxAppInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, ""

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/minibox/business/api/MiniBoxAppInfo;->getVersionName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    :goto_0
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object v1, v0

    .line 22
    :goto_1
    invoke-static {}, Lcom/tencent/minibox/business/MiniBoxEngine;->s()Lcom/tencent/minibox/business/MiniBoxEngine;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v2, p0, Lcom/tencent/minibox/business/api/MiniBoxSDK$1;->val$pkgName:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/minibox/business/api/MiniBoxSDK$1;->val$extendBundle:Landroid/os/Bundle;

    .line 29
    .line 30
    new-instance v4, Lcom/tencent/minibox/business/api/MiniBoxSDK$GetExtraInfoCallback;

    .line 31
    .line 32
    iget-object v5, p0, Lcom/tencent/minibox/business/api/MiniBoxSDK$1;->val$callback:Lcom/tencent/minibox/business/api/IMiniBoxDataCallback;

    .line 33
    .line 34
    invoke-direct {v4, v5}, Lcom/tencent/minibox/business/api/MiniBoxSDK$GetExtraInfoCallback;-><init>(Lcom/tencent/minibox/business/api/IMiniBoxDataCallback;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2, v1, v3, v4}, Lcom/tencent/minibox/business/MiniBoxEngine;->m(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/minibox/contract/IMiniBoxPluginCallback;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
