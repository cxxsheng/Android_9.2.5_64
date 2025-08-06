.class Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$e;
.super Lcom/tencent/mobileqq/rainbow/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$e;->d:Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/rainbow/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onUpdate(IZLjava/lang/Object;)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "getCmdRainbowData:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo v1, "[ZPlanEditAvatarManager]"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    instance-of p1, p3, Lorg/json/JSONObject;

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    :try_start_0
    check-cast p3, Lorg/json/JSONObject;

    .line 37
    .line 38
    const-string/jumbo p1, "conf"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$e;->d:Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;

    .line 46
    .line 47
    sget-object p3, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->a:Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;

    .line 48
    .line 49
    invoke-virtual {p3, p1, v2}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->I(Lorg/json/JSONObject;I)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {p2, v3}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->o(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$e;->d:Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;

    .line 57
    .line 58
    invoke-virtual {p3, p1, v0}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->I(Lorg/json/JSONObject;I)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {p2, v3}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->l(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$e;->d:Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;

    .line 66
    .line 67
    invoke-static {p2}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->e(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-ne v3, v0, :cond_1

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$e;->d:Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->a(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$e;->d:Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->g(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :goto_0
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->k(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;Ljava/util/List;)V

    .line 87
    .line 88
    .line 89
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$e;->d:Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;

    .line 90
    .line 91
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->E(Lorg/json/JSONObject;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->j(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;Ljava/util/List;)V

    .line 96
    .line 97
    .line 98
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$e;->d:Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;

    .line 99
    .line 100
    const/4 v0, 0x5

    .line 101
    invoke-virtual {p3, p1, v0}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->S(Lorg/json/JSONObject;I)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->q(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;I)V

    .line 106
    .line 107
    .line 108
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$e;->d:Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;

    .line 109
    .line 110
    const/16 v0, 0x3c

    .line 111
    .line 112
    invoke-virtual {p3, p1, v0}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->L(Lorg/json/JSONObject;I)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->p(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;I)V

    .line 117
    .line 118
    .line 119
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$e;->d:Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;

    .line 120
    .line 121
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->v(Lorg/json/JSONObject;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->i(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$e;->d:Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;

    .line 129
    .line 130
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->m(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;Z)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$e;->d:Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;

    .line 134
    .line 135
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->g(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->u(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;Ljava/util/List;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :catch_0
    move-exception p1

    .line 144
    const-string/jumbo p2, "getConfigJsonObject error"

    .line 145
    .line 146
    .line 147
    invoke-static {v1, v2, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    :cond_2
    :goto_1
    return-void
.end method
