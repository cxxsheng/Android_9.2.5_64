.class public final Lcom/tenpay/idverify/model/ChildrenRealNameConfig$Companion;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tenpay/idverify/model/ChildrenRealNameConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\r\u001a\u00020\u0004R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082T\u00a2\u0006\u0002\n\u0000R\u001c\u0010\t\u001a\u0004\u0018\u00010\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u0006\"\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tenpay/idverify/model/ChildrenRealNameConfig$Companion;",
        "",
        "()V",
        "DEFAULT",
        "Lcom/tenpay/idverify/model/ChildrenRealNameConfig;",
        "getDEFAULT",
        "()Lcom/tenpay/idverify/model/ChildrenRealNameConfig;",
        "TAG",
        "",
        "remoteData",
        "getRemoteData",
        "setRemoteData",
        "(Lcom/tenpay/idverify/model/ChildrenRealNameConfig;)V",
        "get",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/idverify/model/ChildrenRealNameConfig$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Lcom/tenpay/idverify/model/ChildrenRealNameConfig;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "ChildrenRealNameConfig"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tenpay/idverify/model/ChildrenRealNameConfig$Companion;->getRemoteData()Lcom/tenpay/idverify/model/ChildrenRealNameConfig;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    sget-object v2, Lcom/tenpay/idverify/model/ChildrenRealNameConfig;->Companion:Lcom/tenpay/idverify/model/ChildrenRealNameConfig$Companion;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/tenpay/idverify/model/ChildrenRealNameConfig$Companion;->getDEFAULT()Lcom/tenpay/idverify/model/ChildrenRealNameConfig;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/qwallet/api/IQWalletUnitedConfigApi;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/mobileqq/qwallet/api/IQWalletUnitedConfigApi;

    .line 30
    .line 31
    new-instance v2, Lms2/c;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    invoke-direct {v2, v3, v4, v3}, Lms2/c;-><init>(Lcom/tenpay/idverify/model/ChildrenRealNameConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "qwallet_child_realname_config"

    .line 39
    .line 40
    .line 41
    invoke-interface {v1, v3, v2}, Lcom/tencent/mobileqq/qwallet/api/IQWalletUnitedConfigApi;->getConfig(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lms2/c;

    .line 46
    .line 47
    :try_start_0
    invoke-virtual {v1}, Lms2/c;->a()Lcom/tenpay/idverify/model/ChildrenRealNameConfig;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p0, v1}, Lcom/tenpay/idverify/model/ChildrenRealNameConfig$Companion;->setRemoteData(Lcom/tenpay/idverify/model/ChildrenRealNameConfig;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tenpay/idverify/model/ChildrenRealNameConfig$Companion;->getRemoteData()Lcom/tenpay/idverify/model/ChildrenRealNameConfig;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    new-instance v2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, "parse json success: "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v0, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/tenpay/idverify/model/ChildrenRealNameConfig$Companion;->getRemoteData()Lcom/tenpay/idverify/model/ChildrenRealNameConfig;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    if-nez v1, :cond_1

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/tenpay/idverify/model/ChildrenRealNameConfig$Companion;->getDEFAULT()Lcom/tenpay/idverify/model/ChildrenRealNameConfig;

    .line 86
    .line 87
    .line 88
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    goto :goto_0

    .line 90
    :catch_0
    move-exception v1

    .line 91
    const-string/jumbo v2, "parse json fail: "

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v4, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/tenpay/idverify/model/ChildrenRealNameConfig$Companion;->getDEFAULT()Lcom/tenpay/idverify/model/ChildrenRealNameConfig;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    :cond_1
    :goto_0
    return-object v1
.end method

.method public final getDEFAULT()Lcom/tenpay/idverify/model/ChildrenRealNameConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tenpay/idverify/model/ChildrenRealNameConfig;->access$getDEFAULT$cp()Lcom/tenpay/idverify/model/ChildrenRealNameConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getRemoteData()Lcom/tenpay/idverify/model/ChildrenRealNameConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tenpay/idverify/model/ChildrenRealNameConfig;->access$getRemoteData$cp()Lcom/tenpay/idverify/model/ChildrenRealNameConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final setRemoteData(Lcom/tenpay/idverify/model/ChildrenRealNameConfig;)V
    .locals 0
    .param p1    # Lcom/tenpay/idverify/model/ChildrenRealNameConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lcom/tenpay/idverify/model/ChildrenRealNameConfig;->access$setRemoteData$cp(Lcom/tenpay/idverify/model/ChildrenRealNameConfig;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
