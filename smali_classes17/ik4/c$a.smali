.class Lik4/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lph4/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lik4/c;->F(Landroid/content/Context;Ljava/util/HashMap;)Z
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

.field final synthetic c:Lik4/c;


# direct methods
.method constructor <init>(Lik4/c;Ljava/util/HashMap;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lik4/c$a;->c:Lik4/c;

    .line 2
    .line 3
    iput-object p2, p0, Lik4/c$a;->a:Ljava/util/HashMap;

    .line 4
    .line 5
    iput-object p3, p0, Lik4/c$a;->b:Landroid/content/Context;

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
    .locals 10

    .line 1
    iget-object p1, p0, Lik4/c$a;->a:Ljava/util/HashMap;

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
    iget-object v1, p0, Lik4/c$a;->a:Ljava/util/HashMap;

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
    iget-object v3, p0, Lik4/c$a;->a:Ljava/util/HashMap;

    .line 29
    .line 30
    const-string/jumbo v4, "room_type"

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
    const/4 v5, 0x1

    .line 40
    invoke-static {v3, v5}, Lcom/tencent/timi/game/jump/api/impl/TgSchemeParserUtil;->j(Ljava/lang/String;I)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    iget-object v5, p0, Lik4/c$a;->a:Ljava/util/HashMap;

    .line 45
    .line 46
    const-string/jumbo v6, "gameid"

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
    const/4 v7, 0x0

    .line 56
    invoke-static {v5, v7}, Lcom/tencent/timi/game/jump/api/impl/TgSchemeParserUtil;->j(Ljava/lang/String;I)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    iget-object v7, p0, Lik4/c$a;->a:Ljava/util/HashMap;

    .line 61
    .line 62
    const-string/jumbo v8, "taskid"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    check-cast v7, Ljava/lang/String;

    .line 70
    .line 71
    new-instance v9, Landroid/content/Intent;

    .line 72
    .line 73
    invoke-direct {v9}, Landroid/content/Intent;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v9, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v9, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v9, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v9, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v9, v8, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    const-class p1, Lcom/tencent/mobileqq/qqlive/api/IQQLiveUtil;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lcom/tencent/mobileqq/qqlive/api/IQQLiveUtil;

    .line 98
    .line 99
    iget-object v0, p0, Lik4/c$a;->b:Landroid/content/Context;

    .line 100
    .line 101
    invoke-interface {p1, v0, v9}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveUtil;->enterAnchorPrepareFragment(Landroid/content/Context;Landroid/content/Intent;)V

    .line 102
    .line 103
    .line 104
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
    invoke-virtual {p0, p1}, Lik4/c$a;->a(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
