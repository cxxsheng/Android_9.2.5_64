.class public final Lcom/tencent/mobileqq/troop/shortcutbar/trooptopic/m$b;
.super Lcom/tencent/mobileqq/troop/troopgag/api/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/shortcutbar/trooptopic/m;-><init>(Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/a;Lcom/tencent/mobileqq/troop/shortcutbar/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0014\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/troop/shortcutbar/trooptopic/m$b",
        "Lcom/tencent/mobileqq/troop/troopgag/api/b;",
        "Lcom/tencent/mobileqq/troop/troopgag/data/a;",
        "gagStatusInfo",
        "",
        "a",
        "AQQLiteModule_release"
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
.field final synthetic f:Lcom/tencent/mobileqq/troop/shortcutbar/trooptopic/m;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/shortcutbar/trooptopic/m;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/shortcutbar/trooptopic/m$b;->f:Lcom/tencent/mobileqq/troop/shortcutbar/trooptopic/m;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopgag/api/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/shortcutbar/trooptopic/m$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/troop/shortcutbar/trooptopic/m;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/shortcutbar/trooptopic/m$b;->d(Lcom/tencent/mobileqq/troop/shortcutbar/trooptopic/m;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final d(Lcom/tencent/mobileqq/troop/shortcutbar/trooptopic/m;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/shortcutbar/trooptopic/m;->o()Lcom/tencent/mobileqq/troop/shortcutbar/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/shortcutbar/trooptopic/m;->m()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, p0, v1}, Lcom/tencent/mobileqq/troop/shortcutbar/a;->f(ILjava/util/ArrayList;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method protected a(Lcom/tencent/mobileqq/troop/troopgag/data/a;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/troop/troopgag/data/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/shortcutbar/trooptopic/m$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "gagStatusInfo"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/shortcutbar/trooptopic/m$b;->f:Lcom/tencent/mobileqq/troop/shortcutbar/trooptopic/m;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/shortcutbar/trooptopic/m;->n()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v2, p1, Lcom/tencent/mobileqq/troop/troopgag/data/a;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget v0, p1, Lcom/tencent/mobileqq/troop/troopgag/data/a;->c:I

    .line 37
    .line 38
    if-ne v0, v1, :cond_2

    .line 39
    .line 40
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/troopgag/data/a;->e:Lcom/tencent/mobileqq/troop/troopgag/data/d;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-boolean v1, v0, Lcom/tencent/mobileqq/troop/troopgag/data/d;->b:Z

    .line 45
    .line 46
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/troopgag/data/d;->c:Ljava/lang/String;

    .line 47
    .line 48
    new-instance v2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "onTroopGagStatusChange gagStatusInfo  = "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, " "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string/jumbo v1, "TroopTopicRecommendProcessor"

    .line 76
    .line 77
    .line 78
    const/4 v2, 0x1

    .line 79
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/troopgag/data/a;->e:Lcom/tencent/mobileqq/troop/troopgag/data/d;

    .line 83
    .line 84
    iget-boolean p1, p1, Lcom/tencent/mobileqq/troop/troopgag/data/d;->b:Z

    .line 85
    .line 86
    if-eqz p1, :cond_2

    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/shortcutbar/trooptopic/m$b;->f:Lcom/tencent/mobileqq/troop/shortcutbar/trooptopic/m;

    .line 89
    .line 90
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/shortcutbar/trooptopic/m;->k(Lcom/tencent/mobileqq/troop/shortcutbar/trooptopic/m;)Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-eqz p1, :cond_1

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/shortcutbar/trooptopic/m$b;->f:Lcom/tencent/mobileqq/troop/shortcutbar/trooptopic/m;

    .line 97
    .line 98
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/shortcutbar/trooptopic/m;->l(Lcom/tencent/mobileqq/troop/shortcutbar/trooptopic/m;)Ljava/lang/Runnable;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/shortcutbar/trooptopic/m$b;->f:Lcom/tencent/mobileqq/troop/shortcutbar/trooptopic/m;

    .line 110
    .line 111
    new-instance v1, Lcom/tencent/mobileqq/troop/shortcutbar/trooptopic/n;

    .line 112
    .line 113
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/troop/shortcutbar/trooptopic/n;-><init>(Lcom/tencent/mobileqq/troop/shortcutbar/trooptopic/m;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 117
    .line 118
    .line 119
    :cond_2
    return-void
.end method
