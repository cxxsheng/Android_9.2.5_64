.class Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager;->docachePre(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$OnCacheListener;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/PreCacheInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager;

.field final synthetic val$cacheType:Ljava/lang/String;

.field final synthetic val$listener:Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$OnCacheListener;

.field final synthetic val$logPrefix:Ljava/lang/String;

.field final synthetic val$miniAppConfig:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

.field final synthetic val$preCacheInfo:Lcom/tencent/qqmini/sdk/launcher/model/PreCacheInfo;

.field final synthetic val$queryParam:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/sdk/launcher/model/PreCacheInfo;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$OnCacheListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$2;->this$0:Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$2;->val$logPrefix:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$2;->val$miniAppConfig:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$2;->val$preCacheInfo:Lcom/tencent/qqmini/sdk/launcher/model/PreCacheInfo;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$2;->val$cacheType:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$2;->val$queryParam:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$2;->val$listener:Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$OnCacheListener;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public onReceiveResult(ZLorg/json/JSONObject;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "minisdk-start_PreCacheManager"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$2;->val$logPrefix:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "call API_LOGIN  code:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, "code"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-nez p2, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$2;->this$0:Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$2;->val$miniAppConfig:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$2;->val$preCacheInfo:Lcom/tencent/qqmini/sdk/launcher/model/PreCacheInfo;

    .line 54
    .line 55
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$2;->val$cacheType:Ljava/lang/String;

    .line 56
    .line 57
    new-instance p2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$2;->val$queryParam:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v4, "&code="

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    iget-object v5, p0, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$2;->val$listener:Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$OnCacheListener;

    .line 81
    .line 82
    invoke-static/range {v0 .. v5}, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager;->access$100(Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/sdk/launcher/model/PreCacheInfo;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$OnCacheListener;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    const-string/jumbo p1, "call API_LOGIN failed "

    .line 87
    .line 88
    .line 89
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    :goto_0
    return-void
.end method
