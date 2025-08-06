.class Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->q(Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$d;Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$d;

.field final synthetic e:Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$d;

.field final synthetic f:Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$d;Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$d;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$1;->f:Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$1;->d:Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$1;->e:Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$d;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public static synthetic a(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$1;->d(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$1;Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$d;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$1;->c(Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$d;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic c(Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$d;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$1;->f:Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$d;->f:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->f(Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic d(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$1;->d:Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$d;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$d;->b:Lcom/tencent/qqnt/widget/SwipeMenuLayout;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->l()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$1;->f:Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->c(Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;)Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$1;->f:Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->c(Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;)Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v2, 0x0

    .line 46
    const v0, 0x7f1273f3

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const v0, 0x7f1273f2

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    const v0, 0x7f1208b4

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    const v0, 0x7f1273f1

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$1;->d:Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$d;

    .line 75
    .line 76
    new-instance v7, Lcom/tencent/mobileqq/fragment/blacklist/b;

    .line 77
    .line 78
    invoke-direct {v7, p0, v0}, Lcom/tencent/mobileqq/fragment/blacklist/b;-><init>(Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$1;Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$d;)V

    .line 79
    .line 80
    .line 81
    new-instance v8, Lcom/tencent/mobileqq/fragment/blacklist/c;

    .line 82
    .line 83
    invoke-direct {v8}, Lcom/tencent/mobileqq/fragment/blacklist/c;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v1, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$1$1;

    .line 91
    .line 92
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$1$1;-><init>(Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$1;)V

    .line 93
    .line 94
    .line 95
    iget-object v2, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$1;->e:Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$d;

    .line 96
    .line 97
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->h(Lcom/tencent/mobileqq/utils/QQCustomDialog;Ljava/util/HashMap;Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$d;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 101
    .line 102
    .line 103
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method
