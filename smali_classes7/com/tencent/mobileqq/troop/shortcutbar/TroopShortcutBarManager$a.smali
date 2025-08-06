.class Lcom/tencent/mobileqq/troop/shortcutbar/TroopShortcutBarManager$a;
.super Lcom/tencent/mobileqq/troop/troopapps/api/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/shortcutbar/TroopShortcutBarManager;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic D:Lcom/tencent/mobileqq/troop/shortcutbar/TroopShortcutBarManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/shortcutbar/TroopShortcutBarManager;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/shortcutbar/TroopShortcutBarManager$a;->D:Lcom/tencent/mobileqq/troop/shortcutbar/TroopShortcutBarManager;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopapps/api/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/shortcutbar/TroopShortcutBarManager$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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


# virtual methods
.method protected b(ZJLjava/lang/Object;I)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/shortcutbar/TroopShortcutBarManager$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    aput-object p4, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/shortcutbar/TroopShortcutBarManager$a;->D:Lcom/tencent/mobileqq/troop/shortcutbar/TroopShortcutBarManager;

    .line 46
    .line 47
    move v4, p1

    .line 48
    move-wide v5, p2

    .line 49
    move-object v7, p4

    .line 50
    move v8, p5

    .line 51
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/troop/shortcutbar/TroopShortcutBarManager;->b(Lcom/tencent/mobileqq/troop/shortcutbar/TroopShortcutBarManager;ZJLjava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
