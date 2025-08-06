.class Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/search/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->K()Lcom/tencent/mobileqq/search/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView$g;->a:Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "setSearchFragmentVisibility "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "createNewTroop.NewTroopContactView"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView$g;->a:Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->C:Landroid/widget/FrameLayout;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    const/16 v0, 0x8

    .line 52
    .line 53
    if-ne p1, v0, :cond_2

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView$g;->a:Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;

    .line 56
    .line 57
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->C:Landroid/widget/FrameLayout;

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView$g;->a:Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->o(Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;)Lcom/tencent/mobileqq/search/view/f;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView$g;->a:Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->o(Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;)Lcom/tencent/mobileqq/search/view/f;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {p1}, Lcom/tencent/mobileqq/search/view/f;->Wa()V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView$g;->a:Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->t(Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    :goto_0
    return-void
.end method

.method public b(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
