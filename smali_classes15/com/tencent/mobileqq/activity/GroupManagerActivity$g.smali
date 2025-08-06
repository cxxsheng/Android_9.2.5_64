.class Lcom/tencent/mobileqq/activity/GroupManagerActivity$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/GroupManagerActivity;->initUI()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/utils/as;

.field final synthetic e:Lcom/tencent/mobileqq/activity/GroupManagerActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/GroupManagerActivity;Lcom/tencent/mobileqq/utils/as;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$g;->e:Lcom/tencent/mobileqq/activity/GroupManagerActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$g;->d:Lcom/tencent/mobileqq/utils/as;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public onItemClick(Lcom/tencent/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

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
    const/4 p1, 0x4

    .line 31
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v3, p1

    .line 36
    .line 37
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    sub-int/2addr p3, v1

    .line 42
    if-ltz p3, :cond_2

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$g;->e:Lcom/tencent/mobileqq/activity/GroupManagerActivity;

    .line 45
    .line 46
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/GroupManagerActivity;->b0:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-gt p1, p3, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$g;->e:Lcom/tencent/mobileqq/activity/GroupManagerActivity;

    .line 56
    .line 57
    iget-object p2, p1, Lcom/tencent/mobileqq/activity/GroupManagerActivity;->b0:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    check-cast p2, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;

    .line 64
    .line 65
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/GroupManagerActivity;->k3(Lcom/tencent/mobileqq/activity/GroupManagerActivity;Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$g;->e:Lcom/tencent/mobileqq/activity/GroupManagerActivity;

    .line 69
    .line 70
    const v3, 0x7f1212bb

    .line 71
    .line 72
    .line 73
    const v4, 0x7f1212c0

    .line 74
    .line 75
    .line 76
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/GroupManagerActivity;->Y2(Lcom/tencent/mobileqq/activity/GroupManagerActivity;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->f()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$g;->d:Lcom/tencent/mobileqq/utils/as;

    .line 85
    .line 86
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$g;->e:Lcom/tencent/mobileqq/activity/GroupManagerActivity;

    .line 87
    .line 88
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/GroupManagerActivity;->W2(Lcom/tencent/mobileqq/activity/GroupManagerActivity;)Landroid/content/DialogInterface$OnClickListener;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$g;->e:Lcom/tencent/mobileqq/activity/GroupManagerActivity;

    .line 93
    .line 94
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/GroupManagerActivity;->V2(Lcom/tencent/mobileqq/activity/GroupManagerActivity;)Landroid/content/DialogInterface$OnClickListener;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    move-object v2, p1

    .line 99
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/utils/ak;->e(Landroid/content/Context;IILjava/lang/String;Landroid/text/TextWatcher;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInput;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/GroupManagerActivity;->l3(Lcom/tencent/mobileqq/activity/GroupManagerActivity;Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInput;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$g;->e:Lcom/tencent/mobileqq/activity/GroupManagerActivity;

    .line 107
    .line 108
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/activity/GroupManagerActivity;->g3(Lcom/tencent/mobileqq/activity/GroupManagerActivity;I)V

    .line 109
    .line 110
    .line 111
    :cond_2
    :goto_0
    return-void
.end method
