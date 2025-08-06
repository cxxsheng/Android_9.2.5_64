.class public final Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager$b;
.super Lcom/tencent/aio/base/tool/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager;->j(Lcom/tencent/mobileqq/springhb/interactive/config/b;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager$b",
        "Lcom/tencent/aio/base/tool/c;",
        "Landroid/view/View;",
        "v",
        "",
        "a",
        "springhb-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic f:Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager;

.field final synthetic h:Lcom/tencent/mobileqq/springhb/interactive/config/b;

.field final synthetic i:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager;Lcom/tencent/mobileqq/springhb/interactive/config/b;Landroid/content/Context;)V
    .locals 10

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager$b;->f:Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager$b;->h:Lcom/tencent/mobileqq/springhb/interactive/config/b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager$b;->i:Landroid/content/Context;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-direct {p0, v1, v2, v3, v0}, Lcom/tencent/aio/base/tool/c;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    .line 13
    .line 14
    sget-object v4, Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    invoke-interface {v4, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    move-object v6, p0

    .line 26
    move-object v7, p1

    .line 27
    move-object v8, p2

    .line 28
    move-object v9, p3

    .line 29
    invoke-interface/range {v4 .. v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager$b;->f:Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager;

    .line 17
    .line 18
    const/4 v0, 0x6

    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager$b;->h:Lcom/tencent/mobileqq/springhb/interactive/config/b;

    .line 20
    .line 21
    invoke-static {p1, v0, v2}, Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager;->f(Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager;ILcom/tencent/mobileqq/springhb/interactive/config/b;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager$b;->h:Lcom/tencent/mobileqq/springhb/interactive/config/b;

    .line 25
    .line 26
    invoke-interface {p1}, Lcom/tencent/mobileqq/springhb/interactive/config/b;->f()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager$b;->h:Lcom/tencent/mobileqq/springhb/interactive/config/b;

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/tencent/mobileqq/springhb/interactive/config/b;->b()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager$b;->h:Lcom/tencent/mobileqq/springhb/interactive/config/b;

    .line 39
    .line 40
    invoke-interface {p1}, Lcom/tencent/mobileqq/springhb/interactive/config/b;->c()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :cond_1
    move-object v4, p1

    .line 45
    new-instance v7, Landroid/os/Bundle;

    .line 46
    .line 47
    invoke-direct {v7, v1}, Landroid/os/Bundle;-><init>(I)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo p1, "spring_scene"

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    invoke-virtual {v7, p1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager$b;->h:Lcom/tencent/mobileqq/springhb/interactive/config/b;

    .line 58
    .line 59
    invoke-interface {p1}, Lcom/tencent/mobileqq/springhb/interactive/config/b;->getId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string/jumbo v0, "valueOf(interactiveConfig.getId())"

    .line 68
    .line 69
    .line 70
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    const-string/jumbo v0, "spring_backend_scene_id"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    const-class p1, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterAioEggApi;

    .line 84
    .line 85
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    move-object v2, p1

    .line 90
    check-cast v2, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterAioEggApi;

    .line 91
    .line 92
    iget-object v3, p0, Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager$b;->i:Landroid/content/Context;

    .line 93
    .line 94
    const/4 v5, 0x1

    .line 95
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager$b;->h:Lcom/tencent/mobileqq/springhb/interactive/config/b;

    .line 96
    .line 97
    invoke-interface {p1}, Lcom/tencent/mobileqq/springhb/interactive/config/b;->e()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterAioEggApi;->jumpWeb(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager$b;->f:Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager;

    .line 105
    .line 106
    const-string/jumbo v0, "UserClickAnim"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager;->o(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager$b;->f:Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager;

    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager$b;->h:Lcom/tencent/mobileqq/springhb/interactive/config/b;

    .line 115
    .line 116
    const-string/jumbo v1, "915874"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v2, "0"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager;->r(Lcom/tencent/mobileqq/springhb/interactive/config/b;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method
