.class public final Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/SubChatSettingVM$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/perception/api/VipPerceptionRequestResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/SubChatSettingVM;->D1(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/vas/perception/api/VipPerceptionRequestResult<",
        "Llv4/o;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\"\u0010\u000c\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/mobileqq/setting/generalSetting/subChatSetting/SubChatSettingVM$b",
        "Lcom/tencent/mobileqq/vas/perception/api/VipPerceptionRequestResult;",
        "Llv4/o;",
        "result",
        "",
        "data",
        "",
        "b",
        "",
        "code",
        "",
        "msg",
        "a",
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
.field final synthetic a:Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/SubChatSettingVM;

.field final synthetic b:Z


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/SubChatSettingVM;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/SubChatSettingVM$b;->a:Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/SubChatSettingVM;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/SubChatSettingVM$b;->b:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Llv4/o;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Llv4/o;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p3, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p3, p0, Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/SubChatSettingVM$b;->a:Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/SubChatSettingVM;

    .line 8
    .line 9
    invoke-static {p3}, Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/SubChatSettingVM;->y1(Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/SubChatSettingVM;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "getUserExperience code:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, " msg:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 p2, 0x1

    .line 41
    invoke-static {p3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public b(Llv4/o;Ljava/lang/Object;)V
    .locals 3
    .param p1    # Llv4/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "data"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p1, Llv4/o;->c:Llv4/e;

    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/SubChatSettingVM$b;->a:Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/SubChatSettingVM;

    .line 19
    .line 20
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/SubChatSettingVM;->A1(Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/SubChatSettingVM;Llv4/e;)V

    .line 21
    .line 22
    .line 23
    sget-object p2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 24
    .line 25
    invoke-virtual {p2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const/4 v0, 0x0

    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object p2, v0

    .line 38
    :goto_0
    if-nez p2, :cond_2

    .line 39
    .line 40
    const-string/jumbo p2, ""

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object p1, p1, Llv4/o;->c:Llv4/e;

    .line 44
    .line 45
    iget-boolean v1, p1, Llv4/e;->a:Z

    .line 46
    .line 47
    const/4 v2, 0x2

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/SubChatSettingVM$b;->a:Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/SubChatSettingVM;

    .line 51
    .line 52
    iget-boolean p2, p0, Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/SubChatSettingVM$b;->b:Z

    .line 53
    .line 54
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/SubChatSettingVM;->z1(Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/SubChatSettingVM;Z)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    iget-boolean p1, p1, Llv4/e;->b:Z

    .line 59
    .line 60
    if-eqz p1, :cond_5

    .line 61
    .line 62
    const-class p1, Lcom/tencent/mobileqq/vas/perception/api/IVipPerception;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lcom/tencent/mobileqq/vas/perception/api/IVipPerception;

    .line 69
    .line 70
    invoke-interface {p1, p2, v2}, Lcom/tencent/mobileqq/vas/perception/api/IVipPerception;->checkInExperience(Ljava/lang/String;I)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_5

    .line 75
    .line 76
    iget-boolean p1, p0, Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/SubChatSettingVM$b;->b:Z

    .line 77
    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/SubChatSettingVM$b;->a:Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/SubChatSettingVM;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/SubChatSettingVM;->I1()Landroidx/lifecycle/MutableLiveData;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/SubChatSettingVM$b;->a:Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/SubChatSettingVM;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/SubChatSettingVM;->H1()Landroidx/lifecycle/MutableLiveData;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    const v1, 0x7f12271d

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/SubChatSettingVM$b;->a:Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/SubChatSettingVM;

    .line 111
    .line 112
    const/16 p2, 0x65

    .line 113
    .line 114
    invoke-static {p1, p2, v0, v2, v0}, Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/SubChatSettingVM;->T1(Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/SubChatSettingVM;ILjava/lang/Boolean;ILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public bridge synthetic failure(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p3, Llv4/o;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/SubChatSettingVM$b;->a(ILjava/lang/String;Llv4/o;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic success(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Llv4/o;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/SubChatSettingVM$b;->b(Llv4/o;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
