.class Lcom/tencent/mobileqq/mini/app/PreCacheManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/app/PreCacheManager;->doFetchPreCacheData(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Ljava/lang/String;Lcom/tencent/mobileqq/mini/app/PreCacheManager$OnCacheListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/app/PreCacheManager;

.field final synthetic val$cacheType:Ljava/lang/String;

.field final synthetic val$listener:Lcom/tencent/mobileqq/mini/app/PreCacheManager$OnCacheListener;

.field final synthetic val$logPrefix:Ljava/lang/String;

.field final synthetic val$miniAppConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

.field final synthetic val$preCacheInfo:Lcom/tencent/mobileqq/mini/apkg/PreCacheInfo;

.field final synthetic val$queryParam:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/app/PreCacheManager;Ljava/lang/String;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Lcom/tencent/mobileqq/mini/apkg/PreCacheInfo;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/mini/app/PreCacheManager$OnCacheListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/app/PreCacheManager$2;->this$0:Lcom/tencent/mobileqq/mini/app/PreCacheManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/app/PreCacheManager$2;->val$logPrefix:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/mini/app/PreCacheManager$2;->val$miniAppConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/mini/app/PreCacheManager$2;->val$preCacheInfo:Lcom/tencent/mobileqq/mini/apkg/PreCacheInfo;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/mini/app/PreCacheManager$2;->val$cacheType:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/mini/app/PreCacheManager$2;->val$queryParam:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/mini/app/PreCacheManager$2;->val$listener:Lcom/tencent/mobileqq/mini/app/PreCacheManager$OnCacheListener;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public onCmdListener(ZLorg/json/JSONObject;)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "miniapp-start_PreCacheManager"

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/app/PreCacheManager$2;->val$logPrefix:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "call API_LOGIN  code:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, "code"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-nez p2, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/app/PreCacheManager$2;->this$0:Lcom/tencent/mobileqq/mini/app/PreCacheManager;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/app/PreCacheManager$2;->val$miniAppConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/app/PreCacheManager$2;->val$preCacheInfo:Lcom/tencent/mobileqq/mini/apkg/PreCacheInfo;

    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/app/PreCacheManager$2;->val$cacheType:Ljava/lang/String;

    .line 57
    .line 58
    new-instance p2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object v4, p0, Lcom/tencent/mobileqq/mini/app/PreCacheManager$2;->val$queryParam:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v4, "&code="

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    iget-object v5, p0, Lcom/tencent/mobileqq/mini/app/PreCacheManager$2;->val$listener:Lcom/tencent/mobileqq/mini/app/PreCacheManager$OnCacheListener;

    .line 82
    .line 83
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/mini/app/PreCacheManager;->c(Lcom/tencent/mobileqq/mini/app/PreCacheManager;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Lcom/tencent/mobileqq/mini/apkg/PreCacheInfo;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/mini/app/PreCacheManager$OnCacheListener;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    const-string/jumbo p1, "call API_LOGIN failed "

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    :goto_0
    return-void
.end method
