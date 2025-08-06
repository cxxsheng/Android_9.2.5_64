.class Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->t()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field d:I

.field e:I

.field final synthetic f:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$b;->f:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    iput p1, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$b;->d:I

    .line 23
    .line 24
    iput p1, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$b;->e:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public onScroll(Lcom/tencent/widget/AbsListView;III)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x5

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v3, p1

    .line 27
    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v3, v2

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v3, p1

    .line 40
    .line 41
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    add-int/2addr p2, p3

    .line 46
    sub-int/2addr p2, v1

    .line 47
    iput p2, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$b;->d:I

    .line 48
    .line 49
    iput p4, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$b;->e:I

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$b;->f:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;

    .line 52
    .line 53
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->g(Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;I)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p2, :cond_3

    .line 17
    .line 18
    iget p1, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$b;->d:I

    .line 19
    .line 20
    iget p2, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$b;->e:I

    .line 21
    .line 22
    add-int/lit8 p2, p2, -0x1

    .line 23
    .line 24
    if-ne p1, p2, :cond_3

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$b;->f:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->b(Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;)Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$d;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$d;->b()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    new-instance p1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo p2, "needLoad mCurPage:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$b;->f:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;

    .line 57
    .line 58
    invoke-static {p2}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->b(Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;)Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$d;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p2}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$d;->a()I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string/jumbo p2, "TroopAppShortcutContainer"

    .line 74
    .line 75
    .line 76
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$b;->f:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;

    .line 80
    .line 81
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->b(Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;)Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$d;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p2}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$d;->a()I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    add-int/lit8 p2, p2, 0x1

    .line 90
    .line 91
    const/16 v0, 0x1e

    .line 92
    .line 93
    invoke-static {p1, p2, v0, v1}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->h(Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;III)V

    .line 94
    .line 95
    .line 96
    :cond_3
    return-void
.end method
