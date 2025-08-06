.class Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment$b;
.super Lcom/tencent/mobileqq/troop/adapter/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment;->Mg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/troop/adapter/a<",
        "Lcom/tencent/mobileqq/activity/contact/troop/a;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic I:Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment;Landroid/content/Context;I)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment$b;->I:Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/troop/adapter/a;-><init>(Landroid/content/Context;I)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object p0, v2, v3

    .line 22
    .line 23
    aput-object p1, v2, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v2, p1

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method


# virtual methods
.method protected bridge synthetic N(Lcom/tencent/mobileqq/troop/adapter/base/c;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/mobileqq/activity/contact/troop/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment$b;->P(Lcom/tencent/mobileqq/troop/adapter/base/c;Lcom/tencent/mobileqq/activity/contact/troop/a;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected O(Landroid/content/Context;Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/troop/adapter/base/c;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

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
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    aput-object p2, v3, v2

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v3, p1

    .line 29
    .line 30
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/tencent/mobileqq/troop/adapter/base/c;

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, p3, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    new-instance p3, Lcom/tencent/mobileqq/activity/contact/troop/b;

    .line 46
    .line 47
    invoke-direct {p3, p1, p2}, Lcom/tencent/mobileqq/activity/contact/troop/b;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    const p1, 0x7f0a466f

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Landroid/widget/LinearLayout;

    .line 58
    .line 59
    iput-object p1, p3, Lcom/tencent/mobileqq/activity/contact/troop/b;->m:Landroid/widget/LinearLayout;

    .line 60
    .line 61
    const p1, 0x7f0a4667

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Landroid/widget/ImageView;

    .line 69
    .line 70
    iput-object p1, p3, Lcom/tencent/mobileqq/activity/contact/troop/b;->C:Landroid/widget/ImageView;

    .line 71
    .line 72
    const p1, 0x7f0a466c

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Landroid/widget/TextView;

    .line 80
    .line 81
    iput-object p1, p3, Lcom/tencent/mobileqq/activity/contact/troop/b;->D:Landroid/widget/TextView;

    .line 82
    .line 83
    const p1, 0x7f0a4670

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Landroid/widget/TextView;

    .line 91
    .line 92
    iput-object p1, p3, Lcom/tencent/mobileqq/activity/contact/troop/b;->E:Landroid/widget/TextView;

    .line 93
    .line 94
    const p1, 0x7f0a466e

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Landroid/widget/Button;

    .line 102
    .line 103
    iput-object p1, p3, Lcom/tencent/mobileqq/activity/contact/troop/b;->F:Landroid/widget/Button;

    .line 104
    .line 105
    return-object p3
.end method

.method protected P(Lcom/tencent/mobileqq/troop/adapter/base/c;Lcom/tencent/mobileqq/activity/contact/troop/a;I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v2, p1

    .line 23
    .line 24
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    aput-object p1, v2, v1

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment$b;->I:Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment;

    .line 35
    .line 36
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment;->Fg(Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment;Lcom/tencent/mobileqq/troop/adapter/base/c;Lcom/tencent/mobileqq/activity/contact/troop/a;I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
