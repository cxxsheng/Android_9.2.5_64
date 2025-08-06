.class public final Lcom/tencent/mobileqq/setting/main/gxh/MedalProcessor$b;
.super Lcom/tencent/mobileqq/app/CardObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/setting/main/gxh/MedalProcessor;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0014J\u0018\u0010\t\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007H\u0014J\u0018\u0010\n\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007H\u0014\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/setting/main/gxh/MedalProcessor$b",
        "Lcom/tencent/mobileqq/app/CardObserver;",
        "",
        "success",
        "",
        "onSetMedal",
        "isSuccess",
        "",
        "data",
        "onGetPrettyOwnerFlag",
        "onSetPrettyOwnerFlag",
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
.field final synthetic d:Lcom/tencent/mobileqq/setting/main/gxh/MedalProcessor;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/setting/main/gxh/MedalProcessor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/setting/main/gxh/MedalProcessor$b;->d:Lcom/tencent/mobileqq/setting/main/gxh/MedalProcessor;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/CardObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onGetPrettyOwnerFlag(ZLjava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onSetMedal(Z)V
    .locals 4

    .line 1
    const-string/jumbo v0, "MedalProcessor"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/setting/main/gxh/MedalProcessor$b;->d:Lcom/tencent/mobileqq/setting/main/gxh/MedalProcessor;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/setting/main/gxh/MedalProcessor;->A(Lcom/tencent/mobileqq/setting/main/gxh/MedalProcessor;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/setting/main/gxh/MedalProcessor$b;->d:Lcom/tencent/mobileqq/setting/main/gxh/MedalProcessor;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/mobileqq/setting/main/gxh/MedalProcessor;->z(Lcom/tencent/mobileqq/setting/main/gxh/MedalProcessor;)Landroidx/lifecycle/MutableLiveData;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/lang/Boolean;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/setting/main/gxh/MedalProcessor$b;->d:Lcom/tencent/mobileqq/setting/main/gxh/MedalProcessor;

    .line 27
    .line 28
    invoke-static {v2}, Lcom/tencent/mobileqq/setting/main/gxh/MedalProcessor;->z(Lcom/tencent/mobileqq/setting/main/gxh/MedalProcessor;)Landroidx/lifecycle/MutableLiveData;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    xor-int/2addr p1, v1

    .line 37
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v2, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    const-string/jumbo p1, "onSetMedal failed"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/setting/main/gxh/MedalProcessor$b;->d:Lcom/tencent/mobileqq/setting/main/gxh/MedalProcessor;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/setting/processor/c;->f()Lcom/tencent/common/app/AppInterface;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const/4 v2, 0x0

    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 61
    .line 62
    invoke-virtual {p1, v3}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move-object p1, v2

    .line 68
    :goto_0
    instance-of v3, p1, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 69
    .line 70
    if-eqz v3, :cond_3

    .line 71
    .line 72
    check-cast p1, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    move-object p1, v2

    .line 76
    :goto_1
    if-eqz p1, :cond_5

    .line 77
    .line 78
    iget-object v3, p0, Lcom/tencent/mobileqq/setting/main/gxh/MedalProcessor$b;->d:Lcom/tencent/mobileqq/setting/main/gxh/MedalProcessor;

    .line 79
    .line 80
    invoke-virtual {v3}, Lcom/tencent/mobileqq/setting/processor/c;->f()Lcom/tencent/common/app/AppInterface;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    if-eqz v3, :cond_4

    .line 85
    .line 86
    invoke-virtual {v3}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    :cond_4
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/app/FriendsManager;->l(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Card;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    :cond_5
    if-nez v2, :cond_6

    .line 95
    .line 96
    return-void

    .line 97
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/setting/main/gxh/MedalProcessor$b;->d:Lcom/tencent/mobileqq/setting/main/gxh/MedalProcessor;

    .line 98
    .line 99
    invoke-static {p1}, Lcom/tencent/mobileqq/setting/main/gxh/MedalProcessor;->z(Lcom/tencent/mobileqq/setting/main/gxh/MedalProcessor;)Landroidx/lifecycle/MutableLiveData;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iget-boolean v3, v2, Lcom/tencent/mobileqq/data/Card;->medalSwitchDisable:Z

    .line 104
    .line 105
    xor-int/2addr v1, v3

    .line 106
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-boolean p1, v2, Lcom/tencent/mobileqq/data/Card;->medalSwitchDisable:Z

    .line 114
    .line 115
    new-instance v1, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v2, "onSetMedal medalSwitchDisable="

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo p1, " "

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    const/4 v1, 0x2

    .line 140
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :goto_2
    return-void
.end method

.method protected onSetPrettyOwnerFlag(ZLjava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
