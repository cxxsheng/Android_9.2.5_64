.class public Lcom/tencent/mobileqq/mini/push/ClearCacheAction;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/push/PushAction;


# static fields
.field public static final KEY_APPID:Ljava/lang/String; = "appid"

.field public static final TAG:Ljava/lang/String; = "ClearCacheAction"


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
.method public exec(Lcom/tencent/mobileqq/mini/push/MiniAppControlInfo;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/mini/push/MiniAppControlInfo;->data:Ljava/util/Map;

    .line 2
    .line 3
    const-string/jumbo v1, "appid"

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-string/jumbo v2, "ClearCacheAction"

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p1, p1, Lcom/tencent/mobileqq/mini/push/MiniAppControlInfo;->data:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/lang/String;

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "ClearCacheAction: appid:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Lcom/tencent/mobileqq/mini/push/ClearCacheAction$1;

    .line 58
    .line 59
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/mini/push/ClearCacheAction$1;-><init>(Lcom/tencent/mobileqq/mini/push/ClearCacheAction;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0, p1, v3, v1}, Lcom/tencent/mobileqq/mini/cache/MiniCacheFreeManager;->freeCache(Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const-string/jumbo p1, "ClearCacheAction:"

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance p1, Lcom/tencent/mobileqq/mini/push/ClearCacheAction$2;

    .line 73
    .line 74
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/mini/push/ClearCacheAction$2;-><init>(Lcom/tencent/mobileqq/mini/push/ClearCacheAction;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v3, p1}, Lcom/tencent/mobileqq/mini/cache/MiniCacheFreeManager;->freeCache(ZLcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    return-void
.end method
