.class public final Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/SubChatSettingVM$a;
.super Lcom/tencent/mobileqq/app/CardObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/SubChatSettingVM;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0014\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/setting/generalSetting/subChatSetting/SubChatSettingVM$a",
        "Lcom/tencent/mobileqq/app/CardObserver;",
        "",
        "isSuccess",
        "curSwitch",
        "",
        "onSetEmotionRecSwitch",
        "qq_setting_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/SubChatSettingVM;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/SubChatSettingVM;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/SubChatSettingVM$a;->d:Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/SubChatSettingVM;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/CardObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onSetEmotionRecSwitch(ZZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/SubChatSettingVM$a;->d:Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/SubChatSettingVM;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/SubChatSettingVM;->y1(Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/SubChatSettingVM;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "onSetEmotionRecSwitch isSuccess = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, " currSwitch = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/SubChatSettingVM$a;->d:Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/SubChatSettingVM;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/SubChatSettingVM;->F1()Landroidx/lifecycle/MutableLiveData;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/SubChatSettingVM$a;->d:Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/SubChatSettingVM;

    .line 55
    .line 56
    const p2, 0x7f12705c

    .line 57
    .line 58
    .line 59
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/SubChatSettingVM;->B1(Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/SubChatSettingVM;I)V

    .line 60
    .line 61
    .line 62
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 63
    .line 64
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    instance-of p2, p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 69
    .line 70
    if-eqz p2, :cond_1

    .line 71
    .line 72
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    const/4 p1, 0x0

    .line 76
    :goto_0
    const/4 p2, 0x0

    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    const-class v0, Lcom/tencent/qqnt/emotion/stickerrecommended/IStickerRecManager;

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lcom/tencent/qqnt/emotion/stickerrecommended/IStickerRecManager;

    .line 86
    .line 87
    if-eqz p1, :cond_2

    .line 88
    .line 89
    invoke-interface {p1}, Lcom/tencent/qqnt/emotion/stickerrecommended/IStickerRecManager;->isEmotionRecSettingOpen()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-ne p1, v2, :cond_2

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    move v2, p2

    .line 97
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/SubChatSettingVM$a;->d:Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/SubChatSettingVM;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/SubChatSettingVM;->F1()Landroidx/lifecycle/MutableLiveData;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :goto_2
    return-void
.end method
