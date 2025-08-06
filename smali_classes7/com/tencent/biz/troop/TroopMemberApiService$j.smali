.class Lcom/tencent/biz/troop/TroopMemberApiService$j;
.super Lcom/tencent/mobileqq/troop/troopapps/api/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/troop/TroopMemberApiService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic D:Lcom/tencent/biz/troop/TroopMemberApiService;


# direct methods
.method constructor <init>(Lcom/tencent/biz/troop/TroopMemberApiService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/troop/TroopMemberApiService$j;->D:Lcom/tencent/biz/troop/TroopMemberApiService;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopapps/api/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected e(Ljava/lang/Boolean;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/biz/troop/TroopMemberApiService$j;->D:Lcom/tencent/biz/troop/TroopMemberApiService;

    .line 8
    .line 9
    iget-boolean v0, p1, Lcom/tencent/biz/troop/TroopMemberApiService;->G:Z

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/biz/troop/TroopMemberApiService;->A(Lcom/tencent/biz/troop/TroopMemberApiService;)Lmqq/app/AppRuntime;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-class v0, Lcom/tencent/mobileqq/troop/troopapps/api/ITroopAppService;

    .line 18
    .line 19
    const-string/jumbo v1, "all"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/tencent/mobileqq/troop/troopapps/api/ITroopAppService;

    .line 27
    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-interface {p1, v1, v1}, Lcom/tencent/mobileqq/troop/troopapps/api/ITroopAppService;->getTroopAppList(ZI)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_1

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;

    .line 63
    .line 64
    iget v4, v3, Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;->appid:I

    .line 65
    .line 66
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    iget v3, v3, Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;->appid:I

    .line 74
    .line 75
    iget-object v4, p0, Lcom/tencent/biz/troop/TroopMemberApiService$j;->D:Lcom/tencent/biz/troop/TroopMemberApiService;

    .line 76
    .line 77
    iget v4, v4, Lcom/tencent/biz/troop/TroopMemberApiService;->E:I

    .line 78
    .line 79
    if-ne v3, v4, :cond_0

    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const/4 v0, 0x2

    .line 86
    const v2, 0x7f1275f9

    .line 87
    .line 88
    .line 89
    invoke-static {p1, v0, v2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-object v0, p0, Lcom/tencent/biz/troop/TroopMemberApiService$j;->D:Lcom/tencent/biz/troop/TroopMemberApiService;

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const v1, 0x7f071510

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_1
    iget-object v1, p0, Lcom/tencent/biz/troop/TroopMemberApiService$j;->D:Lcom/tencent/biz/troop/TroopMemberApiService;

    .line 111
    .line 112
    iget v1, v1, Lcom/tencent/biz/troop/TroopMemberApiService;->E:I

    .line 113
    .line 114
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    new-instance v1, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 124
    .line 125
    .line 126
    iget-object v2, p0, Lcom/tencent/biz/troop/TroopMemberApiService$j;->D:Lcom/tencent/biz/troop/TroopMemberApiService;

    .line 127
    .line 128
    iget v2, v2, Lcom/tencent/biz/troop/TroopMemberApiService;->E:I

    .line 129
    .line 130
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/troop/troopapps/api/ITroopAppService;->addTroopApp(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 138
    .line 139
    .line 140
    :cond_2
    return-void
.end method

.method protected f(Ljava/lang/Boolean;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/biz/troop/TroopMemberApiService$j;->D:Lcom/tencent/biz/troop/TroopMemberApiService;

    .line 7
    .line 8
    iget v1, v1, Lcom/tencent/biz/troop/TroopMemberApiService;->F:I

    .line 9
    .line 10
    const-string/jumbo v2, "seq"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "type"

    .line 17
    .line 18
    .line 19
    sget v2, Lcom/tencent/mobileqq/troop/troopapps/api/b;->f:I

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "isSuccess"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/biz/troop/TroopMemberApiService$j;->D:Lcom/tencent/biz/troop/TroopMemberApiService;

    .line 35
    .line 36
    const/16 v1, 0x2a

    .line 37
    .line 38
    invoke-virtual {p1, v1, v0}, Lcom/tencent/biz/troop/TroopMemberApiService;->X(ILandroid/os/Bundle;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
