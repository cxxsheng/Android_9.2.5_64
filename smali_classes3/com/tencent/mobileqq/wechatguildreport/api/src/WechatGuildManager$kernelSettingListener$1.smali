.class public final Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager$kernelSettingListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSettingListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J,\u0010\u0002\u001a\u00020\u00032\"\u0010\u0004\u001a\u001e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005j\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0007`\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager$kernelSettingListener$1",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSettingListener;",
        "onStrSettingChanged",
        "",
        "setting",
        "Ljava/util/HashMap;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SettingKeyForStr;",
        "",
        "Lkotlin/collections/HashMap;",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager$kernelSettingListener$1;->a:Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public synthetic onBufferSettingChanged(Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/bv;->a(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSettingListener;Ljava/util/HashMap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onCleanCacheProgressChanged(II)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/bv;->b(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSettingListener;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onNumSettingChanged(Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/bv;->c(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSettingListener;Ljava/util/HashMap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onPrivacySettingChanged(Lcom/tencent/qqnt/kernel/nativeinterface/PrivacySetting;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/bv;->d(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSettingListener;Lcom/tencent/qqnt/kernel/nativeinterface/PrivacySetting;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onStrSettingChanged(Ljava/util/HashMap;)V
    .locals 4
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SettingKeyForStr;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "setting"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/SettingKeyForStr;->KWXMSGNOTIFYINFO:Lcom/tencent/qqnt/kernel/nativeinterface/SettingKeyForStr;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager$kernelSettingListener$1;->a:Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;->getTAG()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "kernelSettingService container wxInfo"

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/String;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 37
    .line 38
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, "status"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 p1, 0x0

    .line 56
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v1, p0, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager$kernelSettingListener$1;->a:Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;

    .line 61
    .line 62
    new-instance v2, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager$kernelSettingListener$1$onStrSettingChanged$$inlined$Runnable$1;

    .line 63
    .line 64
    invoke-direct {v2, v1, p1}, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager$kernelSettingListener$1$onStrSettingChanged$$inlined$Runnable$1;-><init>(Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :catch_0
    move-exception p1

    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager$kernelSettingListener$1;->a:Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;->getTAG()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, "WeChatMsgAgent kernelSettingService onStrSettingChanged, json fail "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    :goto_1
    return-void
.end method

.method public synthetic onVerifyInfoChange(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/bv;->f(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSettingListener;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
