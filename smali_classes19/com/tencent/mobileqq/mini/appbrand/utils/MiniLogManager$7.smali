.class Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLogManager$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLogManager;->doUploadFile(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$filePath:Ljava/lang/String;

.field final synthetic val$targetUrl:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLogManager$7;->val$targetUrl:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLogManager$7;->val$filePath:Ljava/lang/String;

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
    .locals 8

    .line 1
    const-string/jumbo v0, "PUT"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLogManager$7;->val$targetUrl:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLogManager$7;->val$filePath:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    new-instance v7, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLogManager$7$1;

    .line 13
    .line 14
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLogManager$7$1;-><init>(Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLogManager$7;)V

    .line 15
    .line 16
    .line 17
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil;->httpUpload(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/mini/network/http/HttpCallBack;)Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil$UploadTask;

    .line 18
    .line 19
    .line 20
    return-void
.end method
