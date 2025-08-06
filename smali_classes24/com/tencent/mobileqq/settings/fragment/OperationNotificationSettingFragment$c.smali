.class public final Lcom/tencent/mobileqq/settings/fragment/OperationNotificationSettingFragment$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSettingListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/settings/fragment/OperationNotificationSettingFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/settings/fragment/OperationNotificationSettingFragment$c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J,\u0010\u0008\u001a\u00020\u00072\"\u0010\u0006\u001a\u001e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002j\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004`\u0005H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/settings/fragment/OperationNotificationSettingFragment$c",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSettingListener;",
        "Ljava/util/HashMap;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SettingKeyForNum;",
        "",
        "Lkotlin/collections/HashMap;",
        "setting",
        "",
        "onNumSettingChanged",
        "base_proj_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/settings/fragment/OperationNotificationSettingFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/settings/fragment/OperationNotificationSettingFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/settings/fragment/OperationNotificationSettingFragment$c;->a:Lcom/tencent/mobileqq/settings/fragment/OperationNotificationSettingFragment;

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

.method public onNumSettingChanged(Ljava/util/HashMap;)V
    .locals 4
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SettingKeyForNum;",
            "Ljava/lang/Integer;",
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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "IKernelSettingListener onNumSettingChanged  "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, " "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "OperationNotificationSettingFragment"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/util/Map$Entry;

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/SettingKeyForNum;

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Ljava/lang/Number;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    sget-object v3, Lcom/tencent/mobileqq/settings/fragment/OperationNotificationSettingFragment$c$a;->a:[I

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    aget v1, v3, v1

    .line 81
    .line 82
    if-eq v1, v2, :cond_1

    .line 83
    .line 84
    const/4 v3, 0x2

    .line 85
    if-eq v1, v3, :cond_0

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/settings/fragment/OperationNotificationSettingFragment$c;->a:Lcom/tencent/mobileqq/settings/fragment/OperationNotificationSettingFragment;

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/tencent/mobileqq/settings/fragment/OperationNotificationSettingFragment;->Lg()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v1, v3, v0}, Lcom/tencent/mobileqq/settings/fragment/OperationNotificationSettingFragment;->ah(Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;I)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/settings/fragment/OperationNotificationSettingFragment$c;->a:Lcom/tencent/mobileqq/settings/fragment/OperationNotificationSettingFragment;

    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/tencent/mobileqq/settings/fragment/OperationNotificationSettingFragment;->Mg()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v1, v3, v0}, Lcom/tencent/mobileqq/settings/fragment/OperationNotificationSettingFragment;->ah(Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;I)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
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

.method public synthetic onStrSettingChanged(Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/bv;->e(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSettingListener;Ljava/util/HashMap;)V

    .line 2
    .line 3
    .line 4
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
