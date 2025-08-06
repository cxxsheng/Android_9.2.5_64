.class public Lcom/tencent/mobileqq/activity/TroopTransferActivity;
.super Lcom/tencent/mobileqq/app/BaseActivity;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/TroopTransferActivity$k;,
        Lcom/tencent/mobileqq/activity/TroopTransferActivity$j;,
        Lcom/tencent/mobileqq/activity/TroopTransferActivity$l;,
        Lcom/tencent/mobileqq/activity/TroopTransferActivity$n;,
        Lcom/tencent/mobileqq/activity/TroopTransferActivity$o;,
        Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected a0:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

.field protected b0:Landroid/widget/LinearLayout;

.field protected c0:Landroid/widget/LinearLayout;

.field protected d0:Lcom/tencent/widget/XListView;

.field protected e0:Lcom/tencent/mobileqq/activity/TroopTransferActivity$n;

.field protected f0:Landroid/app/Dialog;

.field protected g0:Landroid/widget/EditText;

.field protected h0:Landroid/widget/ImageButton;

.field protected i0:Landroid/view/View;

.field protected j0:Landroid/widget/RelativeLayout;

.field protected k0:Lcom/tencent/widget/XListView;

.field protected l0:Landroid/view/View;

.field protected m0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;",
            ">;"
        }
    .end annotation
.end field

.field protected n0:Lcom/tencent/mobileqq/activity/TroopTransferActivity$j;

.field protected o0:Ljava/lang/String;

.field protected p0:Ljava/lang/String;

.field protected q0:Ljava/lang/String;

.field protected r0:J

.field protected s0:I

.field protected t0:Z

.field protected u0:Lcom/tencent/mobileqq/widget/ap;

.field protected v0:Ljava/lang/Integer;

.field w0:Lcom/tencent/mobileqq/avatar/observer/a;

.field x0:Lcom/tencent/mobileqq/app/ar;

.field y0:Lcom/tencent/mobileqq/troop/api/observer/e;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->m0:Ljava/util/List;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->v0:Ljava/lang/Integer;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$a;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/TroopTransferActivity$a;-><init>(Lcom/tencent/mobileqq/activity/TroopTransferActivity;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->w0:Lcom/tencent/mobileqq/avatar/observer/a;

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$b;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/TroopTransferActivity$b;-><init>(Lcom/tencent/mobileqq/activity/TroopTransferActivity;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->x0:Lcom/tencent/mobileqq/app/ar;

    .line 46
    .line 47
    new-instance v0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$c;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/TroopTransferActivity$c;-><init>(Lcom/tencent/mobileqq/activity/TroopTransferActivity;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->y0:Lcom/tencent/mobileqq/troop/api/observer/e;

    .line 53
    .line 54
    return-void
.end method

.method public static synthetic T2(Lcom/tencent/mobileqq/utils/QQCustomDialog;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->x3(Lcom/tencent/mobileqq/utils/QQCustomDialog;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic U2(Lcom/tencent/mobileqq/activity/TroopTransferActivity;Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;Lcom/tencent/mobileqq/utils/QQCustomDialog;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->w3(Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;Lcom/tencent/mobileqq/utils/QQCustomDialog;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic V2(Lcom/tencent/mobileqq/activity/TroopTransferActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->q3(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W2(Lcom/tencent/mobileqq/activity/TroopTransferActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->r3(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic X2(Landroid/content/DialogInterface$OnClickListener;Lcom/tencent/mobileqq/utils/QQCustomDialog;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->u3(Landroid/content/DialogInterface$OnClickListener;Lcom/tencent/mobileqq/utils/QQCustomDialog;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Y2(Lcom/tencent/mobileqq/activity/TroopTransferActivity;Landroid/view/View;Lcom/tencent/biz/qui/quisecnavbar/BaseAction;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->lambda$initUI$0(Landroid/view/View;Lcom/tencent/biz/qui/quisecnavbar/BaseAction;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic Z2(Landroid/content/DialogInterface$OnClickListener;Lcom/tencent/mobileqq/utils/QQCustomDialog;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->v3(Landroid/content/DialogInterface$OnClickListener;Lcom/tencent/mobileqq/utils/QQCustomDialog;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a3(Lcom/tencent/mobileqq/activity/TroopTransferActivity;Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;ZILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->n3(Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;ZILjava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b3(Lcom/tencent/mobileqq/activity/TroopTransferActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->p3(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c3(Lcom/tencent/mobileqq/activity/TroopTransferActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->s3(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d3(Lcom/tencent/mobileqq/activity/TroopTransferActivity;Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;ZILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->o3(Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;ZILjava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h3(Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;)V
    .locals 23

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/16 v10, 0x3e8

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    iget-object v0, v9, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->u0:Lcom/tencent/mobileqq/widget/ap;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/mobileqq/widget/ap;

    .line 22
    .line 23
    invoke-direct {v0, v9}, Lcom/tencent/mobileqq/widget/ap;-><init>(Landroid/app/Activity;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, v9, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->u0:Lcom/tencent/mobileqq/widget/ap;

    .line 27
    .line 28
    :cond_0
    iget-object v0, v9, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->u0:Lcom/tencent/mobileqq/widget/ap;

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    const v2, 0x7f120e89

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, v2, v10}, Lcom/tencent/mobileqq/widget/ap;->d(III)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "[doTransferTroop] newOwnerUid:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->d:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string/jumbo v2, "Q.troopdisband.transfer"

    .line 59
    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iput-boolean v3, v9, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->t0:Z

    .line 66
    .line 67
    const-class v1, Lcom/tencent/qqnt/troop/ITroopOperationRepoApi;

    .line 68
    .line 69
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lcom/tencent/qqnt/troop/ITroopOperationRepoApi;

    .line 74
    .line 75
    iget-object v2, v9, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->o0:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v3, v9, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 78
    .line 79
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    iget-object v4, v9, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 84
    .line 85
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getCurrentUid()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->c:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->d:Ljava/lang/String;

    .line 92
    .line 93
    const-string/jumbo v7, "Q.troopdisband.transfer"

    .line 94
    .line 95
    .line 96
    new-instance v8, Lcom/tencent/mobileqq/activity/jh;

    .line 97
    .line 98
    invoke-direct {v8, v9, v0}, Lcom/tencent/mobileqq/activity/jh;-><init>(Lcom/tencent/mobileqq/activity/TroopTransferActivity;Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;)V

    .line 99
    .line 100
    .line 101
    move-object v0, v1

    .line 102
    move-object v1, v2

    .line 103
    move-object v2, v3

    .line 104
    move-object v3, v4

    .line 105
    move-object v4, v5

    .line 106
    move-object v5, v6

    .line 107
    move-object/from16 v6, p0

    .line 108
    .line 109
    invoke-interface/range {v0 .. v8}, Lcom/tencent/qqnt/troop/ITroopOperationRepoApi;->transferGroup(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/tencent/qqnt/troop/k;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, v9, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->u0:Lcom/tencent/mobileqq/widget/ap;

    .line 113
    .line 114
    if-nez v0, :cond_2

    .line 115
    .line 116
    new-instance v0, Lcom/tencent/mobileqq/widget/ap;

    .line 117
    .line 118
    invoke-direct {v0, v9}, Lcom/tencent/mobileqq/widget/ap;-><init>(Landroid/app/Activity;)V

    .line 119
    .line 120
    .line 121
    iput-object v0, v9, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->u0:Lcom/tencent/mobileqq/widget/ap;

    .line 122
    .line 123
    :cond_2
    iget-object v0, v9, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->u0:Lcom/tencent/mobileqq/widget/ap;

    .line 124
    .line 125
    const/4 v1, 0x0

    .line 126
    const v2, 0x7f1275eb

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1, v2, v10}, Lcom/tencent/mobileqq/widget/ap;->d(III)V

    .line 130
    .line 131
    .line 132
    iget-object v11, v9, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 133
    .line 134
    const-string/jumbo v12, "CliOper"

    .line 135
    .line 136
    .line 137
    const-string/jumbo v13, ""

    .line 138
    .line 139
    .line 140
    const-string/jumbo v14, ""

    .line 141
    .line 142
    .line 143
    const-string/jumbo v15, "Grp"

    .line 144
    .line 145
    .line 146
    const-string/jumbo v16, "Transgrp_OK"

    .line 147
    .line 148
    .line 149
    const/16 v17, 0x0

    .line 150
    .line 151
    const/16 v18, 0x0

    .line 152
    .line 153
    const-string/jumbo v19, ""

    .line 154
    .line 155
    .line 156
    const-string/jumbo v20, ""

    .line 157
    .line 158
    .line 159
    const-string/jumbo v21, ""

    .line 160
    .line 161
    .line 162
    const-string/jumbo v22, ""

    .line 163
    .line 164
    .line 165
    invoke-static/range {v11 .. v22}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method private k3(I)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[getFrozenDurationText] frozenDuration:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "Q.troopdisband.transfer"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    const-string/jumbo p1, "28\u5929"

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_0
    const v0, 0x2a300

    .line 37
    .line 38
    .line 39
    const/high16 v1, 0x3f800000    # 1.0f

    .line 40
    .line 41
    if-gt p1, v0, :cond_1

    .line 42
    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    int-to-float p1, p1

    .line 49
    mul-float/2addr p1, v1

    .line 50
    const/high16 v1, 0x45610000    # 3600.0f

    .line 51
    .line 52
    div-float/2addr p1, v1

    .line 53
    float-to-double v1, p1

    .line 54
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 55
    .line 56
    .line 57
    move-result-wide v1

    .line 58
    double-to-int p1, v1

    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo p1, "\u5c0f\u65f6"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1

    .line 73
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    int-to-float p1, p1

    .line 79
    mul-float/2addr p1, v1

    .line 80
    const v1, 0x47a8c000    # 86400.0f

    .line 81
    .line 82
    .line 83
    div-float/2addr p1, v1

    .line 84
    float-to-double v1, p1

    .line 85
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 86
    .line 87
    .line 88
    move-result-wide v1

    .line 89
    double-to-int p1, v1

    .line 90
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo p1, "\u5929"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    return-object p1
.end method

.method private l3(Ljava/lang/String;ZILjava/lang/String;I)V
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[handleTransferGroup] suc:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ",res:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ",errMsg:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "Q.troopdisband.transfer"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->u0:Lcom/tencent/mobileqq/widget/ap;

    .line 47
    .line 48
    if-eqz p2, :cond_0

    .line 49
    .line 50
    invoke-virtual {p2}, Lcom/tencent/mobileqq/widget/ap;->b()V

    .line 51
    .line 52
    .line 53
    :cond_0
    new-instance p2, Landroid/content/Intent;

    .line 54
    .line 55
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo p3, "isNeedFinish"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, p3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    const p3, 0x7f12764d

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    const-string/jumbo p4, "fin_tip_msg"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, p4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    const-string/jumbo p3, "uin"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    const/4 p1, -0x1

    .line 84
    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_3

    .line 91
    .line 92
    :cond_1
    if-eq p3, v2, :cond_c

    .line 93
    .line 94
    const/4 p1, 0x2

    .line 95
    if-eq p3, p1, :cond_c

    .line 96
    .line 97
    const/4 p1, 0x6

    .line 98
    if-eq p3, p1, :cond_c

    .line 99
    .line 100
    const/16 p1, 0x8

    .line 101
    .line 102
    if-eq p3, p1, :cond_c

    .line 103
    .line 104
    const/16 p1, 0x9

    .line 105
    .line 106
    if-eq p3, p1, :cond_c

    .line 107
    .line 108
    const/16 p1, 0xa

    .line 109
    .line 110
    if-eq p3, p1, :cond_c

    .line 111
    .line 112
    const/16 p1, 0xb

    .line 113
    .line 114
    if-ne p3, p1, :cond_2

    .line 115
    .line 116
    goto/16 :goto_2

    .line 117
    .line 118
    :cond_2
    const/4 p1, 0x3

    .line 119
    const p2, 0x7f1271f8

    .line 120
    .line 121
    .line 122
    const v0, 0x7f122acf

    .line 123
    .line 124
    .line 125
    if-eq p3, p1, :cond_b

    .line 126
    .line 127
    const/4 p1, 0x4

    .line 128
    if-eq p3, p1, :cond_b

    .line 129
    .line 130
    const/4 p1, 0x7

    .line 131
    if-eq p3, p1, :cond_b

    .line 132
    .line 133
    const/16 p1, 0x10

    .line 134
    .line 135
    if-eq p3, p1, :cond_b

    .line 136
    .line 137
    const/16 p1, 0x13

    .line 138
    .line 139
    if-ne p3, p1, :cond_3

    .line 140
    .line 141
    goto/16 :goto_1

    .line 142
    .line 143
    :cond_3
    const/4 p1, 0x5

    .line 144
    const v1, 0x7f127642

    .line 145
    .line 146
    .line 147
    if-eq p3, p1, :cond_a

    .line 148
    .line 149
    const/16 p1, 0x11

    .line 150
    .line 151
    if-eq p3, p1, :cond_a

    .line 152
    .line 153
    const/16 p1, 0x12

    .line 154
    .line 155
    if-ne p3, p1, :cond_4

    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :cond_4
    const/16 p1, 0x14

    .line 160
    .line 161
    const/4 v3, 0x0

    .line 162
    if-ne p3, p1, :cond_6

    .line 163
    .line 164
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->u0:Lcom/tencent/mobileqq/widget/ap;

    .line 165
    .line 166
    if-eqz p1, :cond_5

    .line 167
    .line 168
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/ap;->b()V

    .line 169
    .line 170
    .line 171
    :cond_5
    const p1, 0x7f12781d

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-static {p0, v2, p1, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 183
    .line 184
    .line 185
    goto/16 :goto_3

    .line 186
    .line 187
    :cond_6
    const/16 p1, 0xc

    .line 188
    .line 189
    if-ne p3, p1, :cond_7

    .line 190
    .line 191
    invoke-direct {p0, p5}, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->k3(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    const p3, 0x7f122ad0

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p3

    .line 202
    new-array p4, v2, [Ljava/lang/Object;

    .line 203
    .line 204
    aput-object p1, p4, v3

    .line 205
    .line 206
    invoke-static {p3, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    new-instance v7, Lcom/tencent/mobileqq/activity/jk;

    .line 215
    .line 216
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/activity/jk;-><init>(Lcom/tencent/mobileqq/activity/TroopTransferActivity;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    new-instance v9, Lcom/tencent/mobileqq/activity/jl;

    .line 224
    .line 225
    invoke-direct {v9, p0}, Lcom/tencent/mobileqq/activity/jl;-><init>(Lcom/tencent/mobileqq/activity/TroopTransferActivity;)V

    .line 226
    .line 227
    .line 228
    move-object v4, p0

    .line 229
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->z3(Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_7
    const/16 p1, 0xf

    .line 234
    .line 235
    if-ne p3, p1, :cond_8

    .line 236
    .line 237
    const p1, 0x7f127644

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->y3(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_8
    const/16 p1, 0x15

    .line 249
    .line 250
    if-ne p3, p1, :cond_9

    .line 251
    .line 252
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    if-nez p1, :cond_9

    .line 257
    .line 258
    invoke-direct {p0, p4}, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->y3(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_9
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->y3(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_a
    :goto_0
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->y3(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_b
    :goto_1
    const p1, 0x7f127643

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    new-instance v4, Lcom/tencent/mobileqq/activity/jj;

    .line 290
    .line 291
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/activity/jj;-><init>(Lcom/tencent/mobileqq/activity/TroopTransferActivity;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    const/4 v6, 0x0

    .line 299
    move-object v1, p0

    .line 300
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->z3(Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 301
    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_c
    :goto_2
    const p1, 0x7f127641

    .line 305
    .line 306
    .line 307
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->y3(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    :goto_3
    return-void
.end method

.method private synthetic lambda$initUI$0(Landroid/view/View;Lcom/tencent/biz/qui/quisecnavbar/BaseAction;)Lkotlin/Unit;
    .locals 0

    .line 1
    sget-object p1, Lcom/tencent/biz/qui/quisecnavbar/BaseAction;->ACTION_LEFT_BUTTON:Lcom/tencent/biz/qui/quisecnavbar/BaseAction;

    .line 2
    .line 3
    if-ne p2, p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->u0:Lcom/tencent/mobileqq/widget/ap;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/ap;->b()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 13
    .line 14
    .line 15
    :cond_1
    const/4 p1, 0x0

    .line 16
    return-object p1
.end method

.method private synthetic n3(Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;ZILjava/lang/String;I)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->t0:Z

    .line 3
    .line 4
    iget-object v2, p1, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->c:Ljava/lang/String;

    .line 5
    .line 6
    move-object v1, p0

    .line 7
    move v3, p2

    .line 8
    move v4, p3

    .line 9
    move-object v5, p4

    .line 10
    move v6, p5

    .line 11
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->l3(Ljava/lang/String;ZILjava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private synthetic o3(Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;ZILjava/lang/String;I)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v8, Lcom/tencent/mobileqq/activity/ji;

    .line 6
    .line 7
    move-object v1, v8

    .line 8
    move-object v2, p0

    .line 9
    move-object v3, p1

    .line 10
    move v4, p2

    .line 11
    move v5, p3

    .line 12
    move-object v6, p4

    .line 13
    move v7, p5

    .line 14
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/activity/ji;-><init>(Lcom/tencent/mobileqq/activity/TroopTransferActivity;Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;ZILjava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v8}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private synthetic p3(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    new-instance p1, Landroid/content/Intent;

    .line 2
    .line 3
    const-class p2, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo p2, "url"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "https://kf.qq.com/touch/sappfaq/221025uYFBV7221025q2YjYf.html?platform=14"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    const-string/jumbo p2, "webStyle"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "noBottomBar"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private synthetic q3(Landroid/content/DialogInterface;I)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    const-string/jumbo v1, "P_CliOper"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "Grp_manage"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, ""

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "turn_grp"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, "Clk_more"

    .line 16
    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    iget-object v8, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->o0:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo v9, ""

    .line 23
    .line 24
    .line 25
    const-string/jumbo v10, ""

    .line 26
    .line 27
    .line 28
    const-string/jumbo v11, ""

    .line 29
    .line 30
    .line 31
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Landroid/content/Intent;

    .line 35
    .line 36
    const-class p2, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 37
    .line 38
    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo p2, "url"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "https://kf.qq.com/touch/sappfaq/230628NRjiMN230628UVbQFv.html"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p2, "webStyle"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "noBottomBar"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private synthetic r3(Landroid/content/DialogInterface;I)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    const-string/jumbo v1, "P_CliOper"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "Grp_manage"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, ""

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "turn_grp"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, "Clk_know"

    .line 16
    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    iget-object v8, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->o0:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo v9, ""

    .line 23
    .line 24
    .line 25
    const-string/jumbo v10, ""

    .line 26
    .line 27
    .line 28
    const-string/jumbo v11, ""

    .line 29
    .line 30
    .line 31
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private synthetic s3(Landroid/view/View;)V
    .locals 1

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->clickSearchBar()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private setAccSoft()V
    .locals 1

    .line 1
    const v0, 0x7f0a5d5a

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/view/ViewGroup;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setLayerType(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const v0, 0x7f0a6bba

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setLayerType(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    const v0, 0x7f0a2eda

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/widget/TextView;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setLayerType(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method private static synthetic u3(Landroid/content/DialogInterface$OnClickListener;Lcom/tencent/mobileqq/utils/QQCustomDialog;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0, p2, p3}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 4
    .line 5
    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/app/Dialog;->cancel()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static synthetic v3(Landroid/content/DialogInterface$OnClickListener;Lcom/tencent/mobileqq/utils/QQCustomDialog;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0, p2, p3}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 4
    .line 5
    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/app/Dialog;->cancel()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private synthetic w3(Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;Lcom/tencent/mobileqq/utils/QQCustomDialog;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->h3(Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Landroid/app/Dialog;->cancel()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static synthetic x3(Lcom/tencent/mobileqq/utils/QQCustomDialog;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->cancel()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private y3(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->u0:Lcom/tencent/mobileqq/widget/ap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/widget/ap;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/widget/ap;-><init>(Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->u0:Lcom/tencent/mobileqq/widget/ap;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->u0:Lcom/tencent/mobileqq/widget/ap;

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    const/16 v2, 0x5dc

    .line 16
    .line 17
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/mobileqq/widget/ap;->e(ILjava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private z3(Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->u0:Lcom/tencent/mobileqq/widget/ap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/ap;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/16 v0, 0xe6

    .line 9
    .line 10
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f122ace

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 25
    .line 26
    .line 27
    new-instance p1, Lcom/tencent/mobileqq/activity/jm;

    .line 28
    .line 29
    invoke-direct {p1, p3, v0}, Lcom/tencent/mobileqq/activity/jm;-><init>(Landroid/content/DialogInterface$OnClickListener;Lcom/tencent/mobileqq/utils/QQCustomDialog;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p2, p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 33
    .line 34
    .line 35
    new-instance p1, Lcom/tencent/mobileqq/activity/jd;

    .line 36
    .line 37
    invoke-direct {p1, p5, v0}, Lcom/tencent/mobileqq/activity/jd;-><init>(Landroid/content/DialogInterface$OnClickListener;Lcom/tencent/mobileqq/utils/QQCustomDialog;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p4, p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method protected A3(Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/16 v3, 0x9

    .line 10
    .line 11
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "[transferTroop] newUid:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v3, v1, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string/jumbo v3, "Q.troopdisband.transfer"

    .line 48
    .line 49
    .line 50
    const/4 v4, 0x4

    .line 51
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-wide v2, v0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->r0:J

    .line 55
    .line 56
    const-wide/16 v4, 0x800

    .line 57
    .line 58
    and-long/2addr v2, v4

    .line 59
    const-wide/16 v4, 0x0

    .line 60
    .line 61
    cmp-long v2, v2, v4

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    const/4 v4, 0x1

    .line 65
    if-nez v2, :cond_3

    .line 66
    .line 67
    iget v2, v0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->s0:I

    .line 68
    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const v2, 0x7f12764c

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    new-array v5, v4, [Ljava/lang/Object;

    .line 80
    .line 81
    iget-object v6, v1, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->e:Ljava/lang/String;

    .line 82
    .line 83
    aput-object v6, v5, v3

    .line 84
    .line 85
    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    :goto_0
    const/4 v2, 0x2

    .line 91
    new-array v2, v2, [Ljava/lang/Object;

    .line 92
    .line 93
    const v5, 0x7f1264e3

    .line 94
    .line 95
    .line 96
    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    aput-object v6, v2, v3

    .line 101
    .line 102
    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    aput-object v3, v2, v4

    .line 107
    .line 108
    const v3, 0x7f120a67

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    :goto_1
    const/16 v3, 0xe6

    .line 116
    .line 117
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    const v5, 0x7f1275ea

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 128
    .line 129
    .line 130
    const v2, 0x7f1223f6

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    new-instance v5, Lcom/tencent/mobileqq/activity/jc;

    .line 138
    .line 139
    invoke-direct {v5, v0, v1, v3}, Lcom/tencent/mobileqq/activity/jc;-><init>(Lcom/tencent/mobileqq/activity/TroopTransferActivity;Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;Lcom/tencent/mobileqq/utils/QQCustomDialog;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v2, v5}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 143
    .line 144
    .line 145
    const v2, 0x7f120af6

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButtonContentDescription(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const v2, 0x7f1208b4

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    new-instance v5, Lcom/tencent/mobileqq/activity/je;

    .line 163
    .line 164
    invoke-direct {v5, v3}, Lcom/tencent/mobileqq/activity/je;-><init>(Lcom/tencent/mobileqq/utils/QQCustomDialog;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v2, v5}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 168
    .line 169
    .line 170
    const v2, 0x7f120af5

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButtonContentDescription(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 181
    .line 182
    .line 183
    iget-object v5, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 184
    .line 185
    const-string/jumbo v6, "CliOper"

    .line 186
    .line 187
    .line 188
    const-string/jumbo v7, ""

    .line 189
    .line 190
    .line 191
    const-string/jumbo v8, ""

    .line 192
    .line 193
    .line 194
    const-string/jumbo v9, "Grp"

    .line 195
    .line 196
    .line 197
    const-string/jumbo v10, "Transgrp_others"

    .line 198
    .line 199
    .line 200
    const/4 v11, 0x0

    .line 201
    const/4 v12, 0x0

    .line 202
    iget v1, v1, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->b:I

    .line 203
    .line 204
    if-ne v1, v4, :cond_4

    .line 205
    .line 206
    const-string/jumbo v1, "1"

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_4
    const-string/jumbo v1, "0"

    .line 211
    .line 212
    .line 213
    :goto_2
    move-object v13, v1

    .line 214
    const-string/jumbo v14, ""

    .line 215
    .line 216
    .line 217
    const-string/jumbo v15, ""

    .line 218
    .line 219
    .line 220
    const-string/jumbo v16, ""

    .line 221
    .line 222
    .line 223
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    return-void
.end method

.method protected B3(Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->f3()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$12;

    .line 25
    .line 26
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/activity/TroopTransferActivity$12;-><init>(Lcom/tencent/mobileqq/activity/TroopTransferActivity;Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    const/4 v1, 0x1

    .line 31
    const/4 v2, 0x5

    .line 32
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method protected C3(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/troop/TroopMemberCardInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/data/troop/TroopMemberCardInfo;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberCardInfo;->troopuin:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->o0:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/Utils;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->f3()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$11;

    .line 45
    .line 46
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/activity/TroopTransferActivity$11;-><init>(Lcom/tencent/mobileqq/activity/TroopTransferActivity;Ljava/util/ArrayList;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    const/4 v1, 0x1

    .line 51
    const/4 v2, 0x5

    .line 52
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 53
    .line 54
    .line 55
    :cond_3
    :goto_0
    return-void
.end method

.method protected clickSearchBar()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    new-instance v1, Landroid/view/animation/TranslateAnimation;

    .line 22
    .line 23
    neg-int v2, v0

    .line 24
    int-to-float v2, v2

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-direct {v1, v3, v3, v3, v2}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 27
    .line 28
    .line 29
    new-instance v4, Landroid/view/animation/TranslateAnimation;

    .line 30
    .line 31
    invoke-direct {v4, v3, v3, v2, v3}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lcom/tencent/mobileqq/activity/TroopTransferActivity$d;

    .line 35
    .line 36
    invoke-direct {v2, p0, v1, v4, v0}, Lcom/tencent/mobileqq/activity/TroopTransferActivity$d;-><init>(Lcom/tencent/mobileqq/activity/TroopTransferActivity;Landroid/view/animation/TranslateAnimation;Landroid/view/animation/TranslateAnimation;I)V

    .line 37
    .line 38
    .line 39
    const-wide/16 v5, 0x12c

    .line 40
    .line 41
    invoke-virtual {v1, v5, v6}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    invoke-virtual {v1, v3}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v5, v6}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->f0:Landroid/app/Dialog;

    .line 58
    .line 59
    if-nez v2, :cond_1

    .line 60
    .line 61
    new-instance v2, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;

    .line 62
    .line 63
    invoke-direct {v2, p0}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->f0:Landroid/app/Dialog;

    .line 67
    .line 68
    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->f0:Landroid/app/Dialog;

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->f0:Landroid/app/Dialog;

    .line 77
    .line 78
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const/16 v3, 0x24

    .line 83
    .line 84
    invoke-virtual {v2, v3}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->f0:Landroid/app/Dialog;

    .line 88
    .line 89
    const v3, 0x7f0d1d7f

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setContentView(I)V

    .line 93
    .line 94
    .line 95
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->f0:Landroid/app/Dialog;

    .line 96
    .line 97
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const/4 v3, 0x0

    .line 106
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 107
    .line 108
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 109
    .line 110
    const/4 v5, -0x1

    .line 111
    iput v5, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 112
    .line 113
    iput v5, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 114
    .line 115
    const/high16 v5, 0x1030000

    .line 116
    .line 117
    iput v5, v2, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 118
    .line 119
    const/16 v5, 0x33

    .line 120
    .line 121
    iput v5, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 122
    .line 123
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->f0:Landroid/app/Dialog;

    .line 124
    .line 125
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    .line 130
    .line 131
    invoke-direct {v5}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v5}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 135
    .line 136
    .line 137
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->f0:Landroid/app/Dialog;

    .line 138
    .line 139
    new-instance v5, Lcom/tencent/mobileqq/activity/TroopTransferActivity$e;

    .line 140
    .line 141
    invoke-direct {v5, p0, v0, v4}, Lcom/tencent/mobileqq/activity/TroopTransferActivity$e;-><init>(Lcom/tencent/mobileqq/activity/TroopTransferActivity;ILandroid/view/animation/TranslateAnimation;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v5}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->f0:Landroid/app/Dialog;

    .line 148
    .line 149
    const v2, 0x7f0a5eee

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->l0:Landroid/view/View;

    .line 157
    .line 158
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->f0:Landroid/app/Dialog;

    .line 159
    .line 160
    const v2, 0x7f0a1838

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Landroid/widget/EditText;

    .line 168
    .line 169
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->g0:Landroid/widget/EditText;

    .line 170
    .line 171
    new-instance v2, Lcom/tencent/mobileqq/activity/TroopTransferActivity$l;

    .line 172
    .line 173
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/activity/TroopTransferActivity$l;-><init>(Lcom/tencent/mobileqq/activity/TroopTransferActivity;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->g0:Landroid/widget/EditText;

    .line 180
    .line 181
    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setSelection(I)V

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->g0:Landroid/widget/EditText;

    .line 185
    .line 186
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->f0:Landroid/app/Dialog;

    .line 190
    .line 191
    const v2, 0x7f0a29bd

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Landroid/widget/ImageButton;

    .line 199
    .line 200
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->h0:Landroid/widget/ImageButton;

    .line 201
    .line 202
    new-instance v2, Lcom/tencent/mobileqq/activity/TroopTransferActivity$f;

    .line 203
    .line 204
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/activity/TroopTransferActivity$f;-><init>(Lcom/tencent/mobileqq/activity/TroopTransferActivity;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 208
    .line 209
    .line 210
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->f0:Landroid/app/Dialog;

    .line 211
    .line 212
    const v2, 0x7f0a0a60

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    check-cast v0, Landroid/widget/Button;

    .line 220
    .line 221
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 222
    .line 223
    .line 224
    new-instance v2, Lcom/tencent/mobileqq/activity/TroopTransferActivity$g;

    .line 225
    .line 226
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/activity/TroopTransferActivity$g;-><init>(Lcom/tencent/mobileqq/activity/TroopTransferActivity;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 230
    .line 231
    .line 232
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->f0:Landroid/app/Dialog;

    .line 233
    .line 234
    const v2, 0x7f0a3d7e

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->i0:Landroid/view/View;

    .line 242
    .line 243
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->f0:Landroid/app/Dialog;

    .line 244
    .line 245
    const v2, 0x7f0a5c79

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 253
    .line 254
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->j0:Landroid/widget/RelativeLayout;

    .line 255
    .line 256
    new-instance v2, Lcom/tencent/mobileqq/activity/TroopTransferActivity$h;

    .line 257
    .line 258
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/activity/TroopTransferActivity$h;-><init>(Lcom/tencent/mobileqq/activity/TroopTransferActivity;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 262
    .line 263
    .line 264
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->f0:Landroid/app/Dialog;

    .line 265
    .line 266
    const v2, 0x7f0a6052

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    check-cast v0, Lcom/tencent/widget/XListView;

    .line 274
    .line 275
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->k0:Lcom/tencent/widget/XListView;

    .line 276
    .line 277
    const v2, 0x7f0805a4

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 281
    .line 282
    .line 283
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->k0:Lcom/tencent/widget/XListView;

    .line 284
    .line 285
    invoke-virtual {v0, v3}, Lcom/tencent/widget/ListView;->setDividerHeight(I)V

    .line 286
    .line 287
    .line 288
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->m0:Ljava/util/List;

    .line 289
    .line 290
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 291
    .line 292
    .line 293
    new-instance v0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$j;

    .line 294
    .line 295
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->m0:Ljava/util/List;

    .line 296
    .line 297
    invoke-direct {v0, p0, v2}, Lcom/tencent/mobileqq/activity/TroopTransferActivity$j;-><init>(Lcom/tencent/mobileqq/activity/TroopTransferActivity;Ljava/util/List;)V

    .line 298
    .line 299
    .line 300
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->n0:Lcom/tencent/mobileqq/activity/TroopTransferActivity$j;

    .line 301
    .line 302
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->k0:Lcom/tencent/widget/XListView;

    .line 303
    .line 304
    invoke-virtual {v2, v0}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 305
    .line 306
    .line 307
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->k0:Lcom/tencent/widget/XListView;

    .line 308
    .line 309
    new-instance v2, Lcom/tencent/mobileqq/activity/TroopTransferActivity$i;

    .line 310
    .line 311
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/activity/TroopTransferActivity$i;-><init>(Lcom/tencent/mobileqq/activity/TroopTransferActivity;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 315
    .line 316
    .line 317
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->k0:Lcom/tencent/widget/XListView;

    .line 318
    .line 319
    invoke-virtual {v0, p0}, Lcom/tencent/widget/AdapterView;->setOnItemClickListener(Lcom/tencent/widget/AdapterView$OnItemClickListener;)V

    .line 320
    .line 321
    .line 322
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->c0:Landroid/widget/LinearLayout;

    .line 323
    .line 324
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 325
    .line 326
    .line 327
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0, p1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->t0:Z

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo v0, "troop_uin"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->o0:Ljava/lang/String;

    .line 45
    .line 46
    const-string/jumbo v0, "troop_code"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->p0:Ljava/lang/String;

    .line 54
    .line 55
    const-string/jumbo v0, "uinname"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->q0:Ljava/lang/String;

    .line 63
    .line 64
    const-string/jumbo v0, "TROOP_INFO_FLAG_EXT"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    iput-wide v2, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->r0:J

    .line 72
    .line 73
    const-string/jumbo v0, "troop_auth_submit_time"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iput v0, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->s0:I

    .line 81
    .line 82
    const-string/jumbo v0, "troopVipMembers"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_1

    .line 94
    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v2, "onCreate| mTroopUin = "

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->o0:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v2, "| mTroopCode = "

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->p0:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v2, "| mTroopName = "

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->q0:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v2, "| mVipMemberList"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const-string/jumbo v2, "Q.troopdisband.transfer"

    .line 147
    .line 148
    .line 149
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->g3()V

    .line 153
    .line 154
    .line 155
    const v0, 0x7f0d1836

    .line 156
    .line 157
    .line 158
    invoke-super {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->setContentView(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->m3(Ljava/util/ArrayList;)V

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 165
    .line 166
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->y0:Lcom/tencent/mobileqq/troop/api/observer/e;

    .line 167
    .line 168
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->x0:Lcom/tencent/mobileqq/app/ar;

    .line 174
    .line 175
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 179
    .line 180
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->w0:Lcom/tencent/mobileqq/avatar/observer/a;

    .line 181
    .line 182
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 183
    .line 184
    .line 185
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->setAccSoft()V

    .line 186
    .line 187
    .line 188
    const/4 p1, 0x1

    .line 189
    return p1
.end method

.method public doOnDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->y0:Lcom/tencent/mobileqq/troop/api/observer/e;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->x0:Lcom/tencent/mobileqq/app/ar;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->w0:Lcom/tencent/mobileqq/avatar/observer/a;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->u0:Lcom/tencent/mobileqq/widget/ap;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/ap;->b()V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->u0:Lcom/tencent/mobileqq/widget/ap;

    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->e0:Lcom/tencent/mobileqq/activity/TroopTransferActivity$n;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/adapter/j;->destroy()V

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnDestroy()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method protected f3()Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->v0:Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x2

    .line 31
    if-lt v0, v1, :cond_2

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const-string/jumbo v0, "Q.troopdisband.transfer"

    .line 40
    .line 41
    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "too many update thread|total = "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->v0:Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    const/4 v0, 0x0

    .line 66
    return v0

    .line 67
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->v0:Ljava/lang/Integer;

    .line 68
    .line 69
    monitor-enter v0

    .line 70
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->v0:Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    const/4 v3, 0x1

    .line 77
    add-int/2addr v2, v3

    .line 78
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->v0:Ljava/lang/Integer;

    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_3

    .line 89
    .line 90
    const-string/jumbo v2, "Q.troopdisband.transfer"

    .line 91
    .line 92
    .line 93
    new-instance v4, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v5, "add update thread |nTotalThreadCount = "

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->v0:Ljava/lang/Integer;

    .line 105
    .line 106
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-static {v2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    monitor-exit v0

    .line 117
    return v3

    .line 118
    :catchall_0
    move-exception v1

    .line 119
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    throw v1
.end method

.method protected g3()V
    .locals 6

    .line 1
    const-string/jumbo v0, "Q.troopdisband.transfer"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v1, 0x2

    .line 20
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->o0:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->p0:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 29
    .line 30
    .line 31
    const-wide/16 v4, 0x0

    .line 32
    .line 33
    cmp-long v4, v2, v4

    .line 34
    .line 35
    if-gtz v4, :cond_3

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    new-instance v4, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v5, "troopuin = "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, " is illegal"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catch_0
    move-exception v2

    .line 75
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_2

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 89
    .line 90
    .line 91
    :cond_3
    :goto_0
    return-void
.end method

.method protected j3(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$10;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/TroopTransferActivity$10;-><init>(Lcom/tencent/mobileqq/activity/TroopTransferActivity;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->v0:Ljava/lang/Integer;

    .line 28
    .line 29
    monitor-enter v0

    .line 30
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->v0:Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    add-int/lit8 v1, v1, -0x1

    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->v0:Ljava/lang/Integer;

    .line 43
    .line 44
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    const-string/jumbo v0, "Q.troopdisband.transfer"

    .line 52
    .line 53
    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "finUpdateThread|["

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->v0:Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, ", needUpdateUI = "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo p1, "]"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const/4 v1, 0x2

    .line 90
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    return-void

    .line 94
    :catchall_0
    move-exception p1

    .line 95
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    throw p1
.end method

.method protected m3(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    const v0, 0x7f0a6f2d

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/LinearLayout;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->b0:Landroid/widget/LinearLayout;

    .line 26
    .line 27
    const v0, 0x7f0a3fcc

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/widget/LinearLayout;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->c0:Landroid/widget/LinearLayout;

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v1, 0x1

    .line 43
    if-ne v0, v1, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->b0:Landroid/widget/LinearLayout;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 48
    .line 49
    .line 50
    :cond_1
    const v0, 0x7f0a6bba

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->a0:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 60
    .line 61
    new-instance v2, Lcom/tencent/mobileqq/activity/jf;

    .line 62
    .line 63
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/activity/jf;-><init>(Lcom/tencent/mobileqq/activity/TroopTransferActivity;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setOnBaseTitleBarClickListener(Lkotlin/jvm/functions/Function2;)V

    .line 67
    .line 68
    .line 69
    const v0, 0x7f0a1097

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/tencent/widget/XListView;

    .line 77
    .line 78
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->d0:Lcom/tencent/widget/XListView;

    .line 79
    .line 80
    new-instance v0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 81
    .line 82
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->b0:Landroid/widget/LinearLayout;

    .line 83
    .line 84
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;-><init>(Landroid/content/Context;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->updateStyle(I)V

    .line 92
    .line 93
    .line 94
    new-instance v1, Lcom/tencent/mobileqq/activity/jg;

    .line 95
    .line 96
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/jg;-><init>(Lcom/tencent/mobileqq/activity/TroopTransferActivity;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->d0:Lcom/tencent/widget/XListView;

    .line 103
    .line 104
    invoke-virtual {v1, v0}, Lcom/tencent/widget/ListView;->addHeaderView(Landroid/view/View;)V

    .line 105
    .line 106
    .line 107
    new-instance v0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$n;

    .line 108
    .line 109
    invoke-direct {v0, p0, p0, p1}, Lcom/tencent/mobileqq/activity/TroopTransferActivity$n;-><init>(Lcom/tencent/mobileqq/activity/TroopTransferActivity;Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 110
    .line 111
    .line 112
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->e0:Lcom/tencent/mobileqq/activity/TroopTransferActivity$n;

    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->d0:Lcom/tencent/widget/XListView;

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->d0:Lcom/tencent/widget/XListView;

    .line 120
    .line 121
    invoke-virtual {p1, p0}, Lcom/tencent/widget/AdapterView;->setOnItemClickListener(Lcom/tencent/widget/AdapterView$OnItemClickListener;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onItemClick(Lcom/tencent/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 5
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
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x7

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
    aput-object p2, v3, p1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v3, p1

    .line 30
    .line 31
    const/4 p1, 0x4

    .line 32
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v3, p1

    .line 37
    .line 38
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->t0:Z

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lcom/tencent/mobileqq/activity/TroopTransferActivity$o;

    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/TroopTransferActivity$o;->i:Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const/4 p1, 0x0

    .line 59
    :goto_0
    if-eqz p1, :cond_3

    .line 60
    .line 61
    iget p2, p1, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->a:I

    .line 62
    .line 63
    if-ne p2, v1, :cond_3

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->A3(Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    return-void
.end method

.method refreshSearchResultList(Ljava/lang/String;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->m0:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->l0:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, -0x1

    .line 13
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 14
    .line 15
    const-string/jumbo v0, ""

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/16 v2, 0x8

    .line 23
    .line 24
    if-nez v1, :cond_18

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    goto/16 :goto_c

    .line 37
    .line 38
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->h0:Landroid/widget/ImageButton;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->k0:Lcom/tencent/widget/XListView;

    .line 45
    .line 46
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->e0:Lcom/tencent/mobileqq/activity/TroopTransferActivity$n;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/TroopTransferActivity$n;->j()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v4, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    new-instance v5, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    new-instance v6, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    move v7, v3

    .line 75
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-ge v7, v8, :cond_16

    .line 80
    .line 81
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    check-cast v8, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;

    .line 86
    .line 87
    iput-object v0, v8, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->h:Ljava/lang/String;

    .line 88
    .line 89
    iput-object v0, v8, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->i:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v9, v8, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->p:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v9, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    if-nez v9, :cond_14

    .line 98
    .line 99
    iget-object v9, v8, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->r:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v9, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    if-nez v9, :cond_14

    .line 106
    .line 107
    iget-object v9, v8, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->q:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v9, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    if-eqz v9, :cond_1

    .line 114
    .line 115
    goto/16 :goto_9

    .line 116
    .line 117
    :cond_1
    iget-object v9, v8, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->m:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v9, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    if-nez v9, :cond_13

    .line 124
    .line 125
    iget-object v9, v8, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->o:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v9, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    if-nez v9, :cond_13

    .line 132
    .line 133
    iget-object v9, v8, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->n:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v9, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    if-eqz v9, :cond_2

    .line 140
    .line 141
    goto/16 :goto_8

    .line 142
    .line 143
    :cond_2
    iget-object v9, v8, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->j:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v9, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    if-nez v9, :cond_12

    .line 150
    .line 151
    iget-object v9, v8, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->l:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v9, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    if-nez v9, :cond_12

    .line 158
    .line 159
    iget-object v9, v8, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->k:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v9, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    if-eqz v9, :cond_3

    .line 166
    .line 167
    goto/16 :goto_7

    .line 168
    .line 169
    :cond_3
    iget-object v9, v8, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->c:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v9, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    if-eqz v9, :cond_4

    .line 176
    .line 177
    iget-object v9, v8, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->c:Ljava/lang/String;

    .line 178
    .line 179
    iput-object v9, v8, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->h:Ljava/lang/String;

    .line 180
    .line 181
    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    goto/16 :goto_a

    .line 185
    .line 186
    :cond_4
    iget-object v9, v8, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->p:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    invoke-virtual {v9, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    if-eqz v9, :cond_11

    .line 197
    .line 198
    iget-object v9, v8, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->r:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    invoke-virtual {v9, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 205
    .line 206
    .line 207
    move-result v9

    .line 208
    if-eqz v9, :cond_11

    .line 209
    .line 210
    iget-object v9, v8, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->q:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    invoke-virtual {v9, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    if-nez v9, :cond_5

    .line 221
    .line 222
    goto/16 :goto_6

    .line 223
    .line 224
    :cond_5
    iget-object v9, v8, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->m:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    invoke-virtual {v9, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    if-eqz v9, :cond_10

    .line 235
    .line 236
    iget-object v9, v8, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->o:Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    invoke-virtual {v9, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 243
    .line 244
    .line 245
    move-result v9

    .line 246
    if-eqz v9, :cond_10

    .line 247
    .line 248
    iget-object v9, v8, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->n:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    invoke-virtual {v9, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 255
    .line 256
    .line 257
    move-result v9

    .line 258
    if-nez v9, :cond_6

    .line 259
    .line 260
    goto/16 :goto_5

    .line 261
    .line 262
    :cond_6
    iget-object v9, v8, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->j:Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    invoke-virtual {v9, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 269
    .line 270
    .line 271
    move-result v9

    .line 272
    if-eqz v9, :cond_f

    .line 273
    .line 274
    iget-object v9, v8, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->l:Ljava/lang/String;

    .line 275
    .line 276
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    invoke-virtual {v9, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 281
    .line 282
    .line 283
    move-result v9

    .line 284
    if-eqz v9, :cond_f

    .line 285
    .line 286
    iget-object v9, v8, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->k:Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v9

    .line 292
    invoke-virtual {v9, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 293
    .line 294
    .line 295
    move-result v9

    .line 296
    if-nez v9, :cond_7

    .line 297
    .line 298
    goto/16 :goto_4

    .line 299
    .line 300
    :cond_7
    iget-object v9, v8, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->c:Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {v9, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 303
    .line 304
    .line 305
    move-result v9

    .line 306
    if-nez v9, :cond_8

    .line 307
    .line 308
    iget-object v9, v8, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->c:Ljava/lang/String;

    .line 309
    .line 310
    iput-object v9, v8, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->h:Ljava/lang/String;

    .line 311
    .line 312
    iput-object v9, v8, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->i:Ljava/lang/String;

    .line 313
    .line 314
    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    goto/16 :goto_a

    .line 318
    .line 319
    :cond_8
    iget-object v9, v8, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->p:Ljava/lang/String;

    .line 320
    .line 321
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v9

    .line 325
    invoke-virtual {v9, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 326
    .line 327
    .line 328
    move-result v9

    .line 329
    if-gtz v9, :cond_e

    .line 330
    .line 331
    iget-object v9, v8, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->r:Ljava/lang/String;

    .line 332
    .line 333
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v9

    .line 337
    invoke-virtual {v9, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 338
    .line 339
    .line 340
    move-result v9

    .line 341
    if-gtz v9, :cond_e

    .line 342
    .line 343
    iget-object v9, v8, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->q:Ljava/lang/String;

    .line 344
    .line 345
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v9

    .line 349
    invoke-virtual {v9, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 350
    .line 351
    .line 352
    move-result v9

    .line 353
    if-lez v9, :cond_9

    .line 354
    .line 355
    goto :goto_3

    .line 356
    :cond_9
    iget-object v9, v8, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->m:Ljava/lang/String;

    .line 357
    .line 358
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v9

    .line 362
    invoke-virtual {v9, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 363
    .line 364
    .line 365
    move-result v9

    .line 366
    if-gtz v9, :cond_d

    .line 367
    .line 368
    iget-object v9, v8, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->o:Ljava/lang/String;

    .line 369
    .line 370
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v9

    .line 374
    invoke-virtual {v9, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 375
    .line 376
    .line 377
    move-result v9

    .line 378
    if-gtz v9, :cond_d

    .line 379
    .line 380
    iget-object v9, v8, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->n:Ljava/lang/String;

    .line 381
    .line 382
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v9

    .line 386
    invoke-virtual {v9, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 387
    .line 388
    .line 389
    move-result v9

    .line 390
    if-lez v9, :cond_a

    .line 391
    .line 392
    goto :goto_2

    .line 393
    :cond_a
    iget-object v9, v8, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->j:Ljava/lang/String;

    .line 394
    .line 395
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v9

    .line 399
    invoke-virtual {v9, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 400
    .line 401
    .line 402
    move-result v9

    .line 403
    if-gtz v9, :cond_c

    .line 404
    .line 405
    iget-object v9, v8, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->l:Ljava/lang/String;

    .line 406
    .line 407
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v9

    .line 411
    invoke-virtual {v9, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 412
    .line 413
    .line 414
    move-result v9

    .line 415
    if-gtz v9, :cond_c

    .line 416
    .line 417
    iget-object v9, v8, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->k:Ljava/lang/String;

    .line 418
    .line 419
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v9

    .line 423
    invoke-virtual {v9, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 424
    .line 425
    .line 426
    move-result v9

    .line 427
    if-lez v9, :cond_b

    .line 428
    .line 429
    goto :goto_1

    .line 430
    :cond_b
    iget-object v9, v8, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->c:Ljava/lang/String;

    .line 431
    .line 432
    invoke-virtual {v9, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 433
    .line 434
    .line 435
    move-result v9

    .line 436
    if-lez v9, :cond_15

    .line 437
    .line 438
    iget-object v9, v8, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->c:Ljava/lang/String;

    .line 439
    .line 440
    iput-object v9, v8, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->h:Ljava/lang/String;

    .line 441
    .line 442
    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    goto :goto_a

    .line 446
    :cond_c
    :goto_1
    iget-object v9, v8, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->j:Ljava/lang/String;

    .line 447
    .line 448
    iput-object v9, v8, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->h:Ljava/lang/String;

    .line 449
    .line 450
    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    goto :goto_a

    .line 454
    :cond_d
    :goto_2
    iget-object v9, v8, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->m:Ljava/lang/String;

    .line 455
    .line 456
    iput-object v9, v8, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->h:Ljava/lang/String;

    .line 457
    .line 458
    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    goto :goto_a

    .line 462
    :cond_e
    :goto_3
    iget-object v9, v8, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->p:Ljava/lang/String;

    .line 463
    .line 464
    iput-object v9, v8, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->h:Ljava/lang/String;

    .line 465
    .line 466
    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    goto :goto_a

    .line 470
    :cond_f
    :goto_4
    iget-object v9, v8, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->j:Ljava/lang/String;

    .line 471
    .line 472
    iput-object v9, v8, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->h:Ljava/lang/String;

    .line 473
    .line 474
    iget-object v9, v8, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->k:Ljava/lang/String;

    .line 475
    .line 476
    iput-object v9, v8, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->i:Ljava/lang/String;

    .line 477
    .line 478
    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    goto :goto_a

    .line 482
    :cond_10
    :goto_5
    iget-object v9, v8, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->m:Ljava/lang/String;

    .line 483
    .line 484
    iput-object v9, v8, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->h:Ljava/lang/String;

    .line 485
    .line 486
    iget-object v9, v8, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->n:Ljava/lang/String;

    .line 487
    .line 488
    iput-object v9, v8, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->i:Ljava/lang/String;

    .line 489
    .line 490
    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    goto :goto_a

    .line 494
    :cond_11
    :goto_6
    iget-object v9, v8, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->p:Ljava/lang/String;

    .line 495
    .line 496
    iput-object v9, v8, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->h:Ljava/lang/String;

    .line 497
    .line 498
    iget-object v9, v8, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->q:Ljava/lang/String;

    .line 499
    .line 500
    iput-object v9, v8, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->i:Ljava/lang/String;

    .line 501
    .line 502
    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    goto :goto_a

    .line 506
    :cond_12
    :goto_7
    iget-object v9, v8, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->j:Ljava/lang/String;

    .line 507
    .line 508
    iput-object v9, v8, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->h:Ljava/lang/String;

    .line 509
    .line 510
    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    goto :goto_a

    .line 514
    :cond_13
    :goto_8
    iget-object v9, v8, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->m:Ljava/lang/String;

    .line 515
    .line 516
    iput-object v9, v8, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->h:Ljava/lang/String;

    .line 517
    .line 518
    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    goto :goto_a

    .line 522
    :cond_14
    :goto_9
    iget-object v9, v8, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->p:Ljava/lang/String;

    .line 523
    .line 524
    iput-object v9, v8, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->h:Ljava/lang/String;

    .line 525
    .line 526
    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    :cond_15
    :goto_a
    add-int/lit8 v7, v7, 0x1

    .line 530
    .line 531
    goto/16 :goto_0

    .line 532
    .line 533
    :cond_16
    new-instance p1, Lcom/tencent/mobileqq/activity/TroopTransferActivity$k;

    .line 534
    .line 535
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/activity/TroopTransferActivity$k;-><init>(Lcom/tencent/mobileqq/activity/TroopTransferActivity;)V

    .line 536
    .line 537
    .line 538
    invoke-static {v5, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 539
    .line 540
    .line 541
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->m0:Ljava/util/List;

    .line 542
    .line 543
    invoke-interface {p1, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 544
    .line 545
    .line 546
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->m0:Ljava/util/List;

    .line 547
    .line 548
    invoke-interface {p1, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 549
    .line 550
    .line 551
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->m0:Ljava/util/List;

    .line 552
    .line 553
    invoke-interface {p1, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 554
    .line 555
    .line 556
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->m0:Ljava/util/List;

    .line 557
    .line 558
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 559
    .line 560
    .line 561
    move-result p1

    .line 562
    if-eqz p1, :cond_17

    .line 563
    .line 564
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->i0:Landroid/view/View;

    .line 565
    .line 566
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 567
    .line 568
    .line 569
    goto :goto_b

    .line 570
    :cond_17
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->i0:Landroid/view/View;

    .line 571
    .line 572
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 573
    .line 574
    .line 575
    :goto_b
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->n0:Lcom/tencent/mobileqq/activity/TroopTransferActivity$j;

    .line 576
    .line 577
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 578
    .line 579
    .line 580
    return-void

    .line 581
    :cond_18
    :goto_c
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->h0:Landroid/widget/ImageButton;

    .line 582
    .line 583
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 584
    .line 585
    .line 586
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->k0:Lcom/tencent/widget/XListView;

    .line 587
    .line 588
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 589
    .line 590
    .line 591
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->i0:Landroid/view/View;

    .line 592
    .line 593
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 594
    .line 595
    .line 596
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->n0:Lcom/tencent/mobileqq/activity/TroopTransferActivity$j;

    .line 597
    .line 598
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 599
    .line 600
    .line 601
    return-void
.end method

.method protected requestWindowFeature(Landroid/content/Intent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 p1, 0x1

    .line 17
    invoke-virtual {p0, p1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method
