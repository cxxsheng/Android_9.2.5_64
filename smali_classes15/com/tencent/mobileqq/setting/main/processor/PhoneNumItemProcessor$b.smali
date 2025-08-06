.class public final Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor$b;
.super Lcom/tencent/mobileqq/app/cx;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0014J\u001a\u0010\t\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0008H\u0014\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor$b",
        "Lcom/tencent/mobileqq/app/cx;",
        "",
        "data",
        "",
        "d",
        "",
        "isSuccess",
        "Landroid/os/Bundle;",
        "c",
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
.field final synthetic d:Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor$b;->d:Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/cx;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected c(ZLandroid/os/Bundle;)V
    .locals 3
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onGetPhoneUnityInfo isSuc: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "SecSvcObserver"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor$b;->d:Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->G(Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;Z)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor$b;->d:Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;

    .line 33
    .line 34
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->K(Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;ZLandroid/os/Bundle;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor$b;->d:Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->A(Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor$b;->d:Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->C(Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor$b;->d:Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->y(Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor$b;->d:Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/mobileqq/setting/processor/c;->k()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor$b;->d:Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;

    .line 68
    .line 69
    const p2, 0x7f1224fa

    .line 70
    .line 71
    .line 72
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->I(Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;I)V

    .line 73
    .line 74
    .line 75
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor$b;->d:Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;

    .line 76
    .line 77
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->E(Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;Z)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor$b;->d:Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->J(Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method protected d(Ljava/lang/Object;)V
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "onGetPhoneUnityLocalData"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "SecSvcObserver"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    move v1, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v1, v0

    .line 17
    :goto_0
    if-nez v1, :cond_1

    .line 18
    .line 19
    instance-of v3, p1, Lcom/tencent/mobileqq/activity/contact/phonecontact/a;

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    check-cast p1, Lcom/tencent/mobileqq/activity/contact/phonecontact/a;

    .line 24
    .line 25
    iget-boolean v1, p1, Lcom/tencent/mobileqq/activity/contact/phonecontact/a;->i:Z

    .line 26
    .line 27
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor$b;->d:Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;

    .line 28
    .line 29
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->H(Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;Z)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor$b;->d:Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->x(Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_5

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor$b;->d:Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/setting/processor/c;->f()Lcom/tencent/common/app/AppInterface;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 v1, 0x0

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->PHONE_UNITY_MANAGER:I

    .line 50
    .line 51
    invoke-virtual {p1, v3}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move-object p1, v1

    .line 57
    :goto_1
    instance-of v3, p1, Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager;

    .line 58
    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    check-cast p1, Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager;

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    move-object p1, v1

    .line 65
    :goto_2
    if-eqz p1, :cond_4

    .line 66
    .line 67
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager;->D:Landroid/os/Bundle;

    .line 68
    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    iget-object v3, p0, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor$b;->d:Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;

    .line 72
    .line 73
    invoke-static {v3, v2, p1}, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->K(Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;ZLandroid/os/Bundle;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor$b;->d:Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;

    .line 77
    .line 78
    invoke-static {p1}, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->B(Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    const/4 v3, 0x2

    .line 83
    invoke-static {p1, v2, v0, v3, v1}, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->d0(Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;ZZILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor$b;->d:Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;

    .line 87
    .line 88
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->F(Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;Z)V

    .line 89
    .line 90
    .line 91
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor$b;->d:Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->J(Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method
