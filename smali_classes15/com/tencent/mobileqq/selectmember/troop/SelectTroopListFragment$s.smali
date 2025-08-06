.class public Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment$s;
.super Lcom/tencent/mobileqq/troop/api/observer/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "s"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic I:Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;


# direct methods
.method protected constructor <init>(Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment$s;->I:Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/api/observer/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment$s;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method protected l(IILjava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment$s;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    aput-object p3, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const/4 p3, 0x6

    .line 39
    if-ne p1, p3, :cond_1

    .line 40
    .line 41
    if-nez p2, :cond_3

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment$s;->I:Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->zh()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    if-ne p1, v1, :cond_2

    .line 50
    .line 51
    if-nez p2, :cond_3

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment$s;->I:Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->zh()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const/16 p3, 0x9

    .line 60
    .line 61
    if-ne p1, p3, :cond_3

    .line 62
    .line 63
    if-nez p2, :cond_3

    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment$s;->I:Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->zh()V

    .line 68
    .line 69
    .line 70
    :cond_3
    :goto_0
    return-void
.end method
