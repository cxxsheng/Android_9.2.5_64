.class Lik4/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lph4/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lik4/a;->F(Landroid/content/Context;Ljava/util/HashMap;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lph4/a<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/util/HashMap;

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Lik4/a;


# direct methods
.method constructor <init>(Lik4/a;Ljava/util/HashMap;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lik4/a$a;->c:Lik4/a;

    .line 2
    .line 3
    iput-object p2, p0, Lik4/a$a;->a:Ljava/util/HashMap;

    .line 4
    .line 5
    iput-object p3, p0, Lik4/a$a;->b:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Boolean;)V
    .locals 13

    .line 1
    iget-object p1, p0, Lik4/a$a;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string/jumbo v0, "game_openid"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, Lik4/a$a;->a:Ljava/util/HashMap;

    .line 13
    .line 14
    const-string/jumbo v2, "from_onekey"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v3, "true"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-object v3, p0, Lik4/a$a;->a:Ljava/util/HashMap;

    .line 29
    .line 30
    const-string/jumbo v4, "gameid"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Ljava/lang/String;

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-static {v3, v5}, Lcom/tencent/timi/game/jump/api/impl/TgSchemeParserUtil;->j(Ljava/lang/String;I)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    iget-object v5, p0, Lik4/a$a;->a:Ljava/util/HashMap;

    .line 45
    .line 46
    const-string/jumbo v6, "jumpcmd"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Ljava/lang/String;

    .line 54
    .line 55
    const-class v7, Lnk4/a;

    .line 56
    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    invoke-static {v7}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    check-cast v8, Lnk4/a;

    .line 64
    .line 65
    invoke-interface {v8}, Lnk4/a;->B()Lph4/e;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-interface {v8}, Lph4/e;->a()J

    .line 70
    .line 71
    .line 72
    move-result-wide v8

    .line 73
    new-instance v10, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v11, "handleAction- isOneKeyLive - "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    const-string/jumbo v11, "TgQQLiveOpenAnchorMainAction"

    .line 92
    .line 93
    .line 94
    const/4 v12, 0x1

    .line 95
    invoke-static {v11, v12, v10}, Lcom/tencent/timi/game/utils/k;->h(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-wide/16 v10, 0x0

    .line 99
    .line 100
    cmp-long v10, v8, v10

    .line 101
    .line 102
    if-eqz v10, :cond_0

    .line 103
    .line 104
    invoke-static {v7}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Lnk4/a;

    .line 109
    .line 110
    iget-object v0, p0, Lik4/a$a;->b:Landroid/content/Context;

    .line 111
    .line 112
    invoke-interface {p1, v0, v8, v9, v5}, Lnk4/a;->t2(Landroid/content/Context;JLjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_0
    new-instance v7, Landroid/content/Intent;

    .line 117
    .line 118
    invoke-direct {v7}, Landroid/content/Intent;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v7, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v7, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 131
    .line 132
    .line 133
    const-string/jumbo p1, "room_type"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v7, p1, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 137
    .line 138
    .line 139
    const-class p1, Lcom/tencent/mobileqq/qqlive/api/IQQLiveUtil;

    .line 140
    .line 141
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Lcom/tencent/mobileqq/qqlive/api/IQQLiveUtil;

    .line 146
    .line 147
    iget-object v0, p0, Lik4/a$a;->b:Landroid/content/Context;

    .line 148
    .line 149
    invoke-interface {p1, v0, v7}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveUtil;->enterAnchorPrepareFragment(Landroid/content/Context;Landroid/content/Intent;)V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_1
    invoke-static {v7}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Lnk4/a;

    .line 158
    .line 159
    iget-object v0, p0, Lik4/a$a;->b:Landroid/content/Context;

    .line 160
    .line 161
    const/4 v1, 0x4

    .line 162
    invoke-interface {p1, v0, v1, v5}, Lnk4/a;->openAnchorRoomPage(Landroid/content/Context;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :goto_0
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lik4/a$a;->a(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
