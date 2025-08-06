.class Lcom/tencent/mobileqq/minorsmode/selectoption/ForwardYoungModeMsgOption$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minorsmode/selectoption/ForwardYoungModeMsgOption;->p()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/mobileqq/minorsmode/selectoption/ForwardYoungModeMsgOption;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/minorsmode/selectoption/ForwardYoungModeMsgOption;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minorsmode/selectoption/ForwardYoungModeMsgOption$b;->e:Lcom/tencent/mobileqq/minorsmode/selectoption/ForwardYoungModeMsgOption;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/minorsmode/selectoption/ForwardYoungModeMsgOption$b;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Boolean;Ljava/lang/String;)Lkotlin/Unit;
    .locals 5

    .line 1
    const-string/jumbo v0, "ForwardOption.ForwardYoungModeMsgOption"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/minorsmode/selectoption/ForwardYoungModeMsgOption$b;->e:Lcom/tencent/mobileqq/minorsmode/selectoption/ForwardYoungModeMsgOption;

    .line 13
    .line 14
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/minorsmode/selectoption/ForwardYoungModeMsgOption;->realForwardTo(Z)Z

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_0
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/tencent/mobileqq/minorsmode/selectoption/ForwardYoungModeMsgOption$b;->d:Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {p1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "page_name"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, "young_mode_approve_page"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "task_id"

    .line 35
    .line 36
    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-string/jumbo p2, ""

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-virtual {p1, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p2, "supportPreview"

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-virtual {p1, p2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    const-string/jumbo p2, "use_host_display_metrics"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, "1"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    const-string/jumbo p2, "lastPage"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v4, "urlFilterPage"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    const-string/jumbo p2, "qui_token_theme_mode"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    const-string/jumbo p2, "bottom_nav_bar_immersive"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p2, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    new-instance p2, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v3, "young_mode_approve_page Info ="

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-static {v0, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-class p2, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyRouter;

    .line 105
    .line 106
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    check-cast p2, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyRouter;

    .line 111
    .line 112
    iget-object v3, p0, Lcom/tencent/mobileqq/minorsmode/selectoption/ForwardYoungModeMsgOption$b;->e:Lcom/tencent/mobileqq/minorsmode/selectoption/ForwardYoungModeMsgOption;

    .line 113
    .line 114
    invoke-static {v3}, Lcom/tencent/mobileqq/minorsmode/selectoption/ForwardYoungModeMsgOption;->n(Lcom/tencent/mobileqq/minorsmode/selectoption/ForwardYoungModeMsgOption;)Landroid/app/Activity;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-interface {p2, v3, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyRouter;->launchKuiklyPage(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/mobileqq/minorsmode/selectoption/ForwardYoungModeMsgOption$b;->e:Lcom/tencent/mobileqq/minorsmode/selectoption/ForwardYoungModeMsgOption;

    .line 122
    .line 123
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/minorsmode/selectoption/ForwardYoungModeMsgOption;->realForwardTo(Z)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    .line 125
    .line 126
    return-object v1

    .line 127
    :catch_0
    move-exception p1

    .line 128
    iget-object p2, p0, Lcom/tencent/mobileqq/minorsmode/selectoption/ForwardYoungModeMsgOption$b;->e:Lcom/tencent/mobileqq/minorsmode/selectoption/ForwardYoungModeMsgOption;

    .line 129
    .line 130
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/minorsmode/selectoption/ForwardYoungModeMsgOption;->realForwardTo(Z)Z

    .line 131
    .line 132
    .line 133
    new-instance p2, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v3, "sendResourceAuthorizeRequest json error jsonParam error: "

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/minorsmode/selectoption/ForwardYoungModeMsgOption$b;->a(Ljava/lang/Boolean;Ljava/lang/String;)Lkotlin/Unit;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
