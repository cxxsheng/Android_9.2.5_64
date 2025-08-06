.class public abstract Lcom/tencent/mobileqq/troop/troopapps/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected C:Z

.field protected D:Z

.field protected E:I

.field protected d:J

.field protected e:J

.field protected f:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

.field protected h:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;

.field protected i:Landroid/content/Context;

.field protected m:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/app/Activity;Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/troopapps/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x5

    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v3, v1

    .line 20
    .line 21
    aput-object p1, v3, v2

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v3, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    aput-object p3, v3, p1

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    aput-object p4, v3, p1

    .line 31
    .line 32
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-wide/16 v2, 0x0

    .line 37
    .line 38
    iput-wide v2, p0, Lcom/tencent/mobileqq/troop/troopapps/b;->d:J

    .line 39
    .line 40
    iput-wide v2, p0, Lcom/tencent/mobileqq/troop/troopapps/b;->e:J

    .line 41
    .line 42
    iput-boolean v1, p0, Lcom/tencent/mobileqq/troop/troopapps/b;->C:Z

    .line 43
    .line 44
    iput-boolean v1, p0, Lcom/tencent/mobileqq/troop/troopapps/b;->D:Z

    .line 45
    .line 46
    iput v1, p0, Lcom/tencent/mobileqq/troop/troopapps/b;->E:I

    .line 47
    .line 48
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopapps/b;->i:Landroid/content/Context;

    .line 49
    .line 50
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/troopapps/b;->m:Landroid/app/Activity;

    .line 51
    .line 52
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/troopapps/b;->h:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;

    .line 53
    .line 54
    if-eqz p4, :cond_1

    .line 55
    .line 56
    const-string/jumbo p1, "sessionInfo"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p4, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 64
    .line 65
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopapps/b;->f:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 66
    .line 67
    const-string/jumbo p1, "troopUin"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p4, p1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 71
    .line 72
    .line 73
    move-result-wide p1

    .line 74
    iput-wide p1, p0, Lcom/tencent/mobileqq/troop/troopapps/b;->d:J

    .line 75
    .line 76
    const-string/jumbo p1, "troopClassExt"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p4, p1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 80
    .line 81
    .line 82
    move-result-wide p1

    .line 83
    iput-wide p1, p0, Lcom/tencent/mobileqq/troop/troopapps/b;->e:J

    .line 84
    .line 85
    const-string/jumbo p1, "isNight"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p4, p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    iput-boolean p1, p0, Lcom/tencent/mobileqq/troop/troopapps/b;->C:Z

    .line 93
    .line 94
    const-string/jumbo p1, "isAdminOrOwner"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p4, p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    iput-boolean p1, p0, Lcom/tencent/mobileqq/troop/troopapps/b;->D:Z

    .line 102
    .line 103
    const-string/jumbo p1, "reportFrom"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p4, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    iput p1, p0, Lcom/tencent/mobileqq/troop/troopapps/b;->E:I

    .line 111
    .line 112
    :cond_1
    return-void
.end method


# virtual methods
.method public abstract c()Ljava/lang/Object;
.end method

.method public abstract d()I
.end method

.method public abstract e(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end method

.method public abstract f(Ljava/lang/Object;)V
.end method
