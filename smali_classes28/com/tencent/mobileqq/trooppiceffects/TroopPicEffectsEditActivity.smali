.class public Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;
.super Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Ljava/util/Observer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$e;,
        Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$c;,
        Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$f;,
        Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$d;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected a0:Landroid/widget/FrameLayout;

.field protected b0:Lcom/tencent/widget/HorizontalListView;

.field protected c0:Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$d;

.field protected d0:Lcom/tencent/mobileqq/trooppiceffects/view/a;

.field protected e0:Landroid/widget/Button;

.field protected f0:Ljava/lang/String;

.field protected g0:Ljava/lang/String;

.field protected h0:Ljava/lang/String;

.field protected i0:Landroid/app/ProgressDialog;

.field protected j0:[Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$c;

.field protected k0:Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$c;

.field protected l0:I

.field protected m0:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/tencent/mobileqq/troop/utils/al$g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;->j0:[Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$c;

    .line 21
    .line 22
    const v0, 0x9c40

    .line 23
    .line 24
    .line 25
    iput v0, p0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;->l0:I

    .line 26
    .line 27
    new-instance v0, Landroid/util/SparseArray;

    .line 28
    .line 29
    const/16 v1, 0xa

    .line 30
    .line 31
    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;->m0:Landroid/util/SparseArray;

    .line 35
    .line 36
    return-void
.end method

.method public static Y2(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/mobileqq/activity/photo/album/NewPhotoListActivity;

    .line 7
    .line 8
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    const-class v1, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo v2, "PhotoConst.INIT_ACTIVITY_CLASS_NAME"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "PhotoConst.INIT_ACTIVITY_PACKAGE_NAME"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "com.tencent.mobileqq"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "PhotoConst.MAXUM_SELECTED_NUM"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "PhotoConst.IS_SINGLE_MODE"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "PhotoConst.IS_SINGLE_DERECTBACK_MODE"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "PhotoConst.HANDLE_DEST_RESULT"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "friendUin"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    const-string/jumbo p1, "troopUin"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 70
    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    invoke-static {p0, p1, v2}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->anim(Landroid/app/Activity;ZZ)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo p0, "pic_select"

    .line 77
    .line 78
    .line 79
    const-string/jumbo p1, "page_exp"

    .line 80
    .line 81
    .line 82
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/trooppiceffects/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method protected U2(Lcom/tencent/mobileqq/troop/utils/ak;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_GIFT_MANAGER:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v1, v0

    .line 26
    check-cast v1, Lcom/tencent/mobileqq/troop/utils/al;

    .line 27
    .line 28
    const-string/jumbo v2, "OidbSvc.0x6c3"

    .line 29
    .line 30
    .line 31
    const/16 v3, 0x6c3

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    iget-object v5, p0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;->g0:Ljava/lang/String;

    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x7

    .line 38
    const/4 v8, 0x1

    .line 39
    const/4 v9, 0x1

    .line 40
    move-object v10, p1

    .line 41
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/mobileqq/troop/utils/al;->b(Ljava/lang/String;IILjava/lang/String;IIZZLcom/tencent/mobileqq/troop/utils/ak;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method protected V2()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    iget-object v0, p0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;->i0:Landroid/app/ProgressDialog;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;->i0:Landroid/app/ProgressDialog;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method protected W2(Lcom/tencent/mobileqq/pic/p;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    iget-object p1, p1, Lcom/tencent/mobileqq/pic/p;->C:Lcom/tencent/mobileqq/pic/v;

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$3;

    .line 20
    .line 21
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$3;-><init>(Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;Lcom/tencent/mobileqq/pic/v;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    const/4 v1, 0x1

    .line 26
    const/16 v2, 0x8

    .line 27
    .line 28
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method protected X2()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x6

    .line 17
    new-array v0, v0, [Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$c;

    .line 18
    .line 19
    new-instance v2, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$c;

    .line 20
    .line 21
    const v3, 0x7f12649b

    .line 22
    .line 23
    .line 24
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const-string/jumbo v4, "#F2575757"

    .line 29
    .line 30
    .line 31
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const v5, 0x9c40

    .line 36
    .line 37
    .line 38
    const/4 v6, 0x1

    .line 39
    invoke-direct {v2, v5, v3, v4, v6}, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$c;-><init>(ILjava/lang/String;IZ)V

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    aput-object v2, v0, v3

    .line 44
    .line 45
    new-instance v2, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$c;

    .line 46
    .line 47
    const v4, 0x7f12649e

    .line 48
    .line 49
    .line 50
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const-string/jumbo v5, "#F23FCCDF"

    .line 55
    .line 56
    .line 57
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    const v7, 0x9c42

    .line 62
    .line 63
    .line 64
    invoke-direct {v2, v7, v4, v5, v3}, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$c;-><init>(ILjava/lang/String;IZ)V

    .line 65
    .line 66
    .line 67
    aput-object v2, v0, v6

    .line 68
    .line 69
    new-instance v2, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$c;

    .line 70
    .line 71
    const v4, 0x7f1264ab

    .line 72
    .line 73
    .line 74
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    const-string/jumbo v5, "#F2EF7AEE"

    .line 79
    .line 80
    .line 81
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    const v6, 0x9c41

    .line 86
    .line 87
    .line 88
    invoke-direct {v2, v6, v4, v5, v3}, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$c;-><init>(ILjava/lang/String;IZ)V

    .line 89
    .line 90
    .line 91
    const/4 v4, 0x2

    .line 92
    aput-object v2, v0, v4

    .line 93
    .line 94
    new-instance v2, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$c;

    .line 95
    .line 96
    const v4, 0x7f1264a5

    .line 97
    .line 98
    .line 99
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    const-string/jumbo v5, "#F2FFA02D"

    .line 104
    .line 105
    .line 106
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    const v6, 0x9c43

    .line 111
    .line 112
    .line 113
    invoke-direct {v2, v6, v4, v5, v3}, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$c;-><init>(ILjava/lang/String;IZ)V

    .line 114
    .line 115
    .line 116
    aput-object v2, v0, v1

    .line 117
    .line 118
    new-instance v1, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$c;

    .line 119
    .line 120
    const v2, 0x7f12649d

    .line 121
    .line 122
    .line 123
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    const-string/jumbo v4, "#F21CD28C"

    .line 128
    .line 129
    .line 130
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    const v5, 0x9c44

    .line 135
    .line 136
    .line 137
    invoke-direct {v1, v5, v2, v4, v3}, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$c;-><init>(ILjava/lang/String;IZ)V

    .line 138
    .line 139
    .line 140
    const/4 v2, 0x4

    .line 141
    aput-object v1, v0, v2

    .line 142
    .line 143
    new-instance v1, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$c;

    .line 144
    .line 145
    const v2, 0x7f1264a4

    .line 146
    .line 147
    .line 148
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    const-string/jumbo v4, "#F2FF6EA2"

    .line 153
    .line 154
    .line 155
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    const v5, 0x9c45

    .line 160
    .line 161
    .line 162
    invoke-direct {v1, v5, v2, v4, v3}, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$c;-><init>(ILjava/lang/String;IZ)V

    .line 163
    .line 164
    .line 165
    const/4 v2, 0x5

    .line 166
    aput-object v1, v0, v2

    .line 167
    .line 168
    iput-object v0, p0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;->j0:[Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$c;

    .line 169
    .line 170
    aget-object v0, v0, v3

    .line 171
    .line 172
    iput-object v0, p0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;->k0:Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$c;

    .line 173
    .line 174
    iget-object v0, p0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;->b0:Lcom/tencent/widget/HorizontalListView;

    .line 175
    .line 176
    iget-object v1, p0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;->c0:Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$d;

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Lcom/tencent/widget/HorizontalListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;->b0:Lcom/tencent/widget/HorizontalListView;

    .line 182
    .line 183
    invoke-virtual {v0, p0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 184
    .line 185
    .line 186
    new-instance v0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$a;

    .line 187
    .line 188
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$a;-><init>(Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;->U2(Lcom/tencent/mobileqq/troop/utils/ak;)V

    .line 192
    .line 193
    .line 194
    return-void
.end method

.method protected Z2(Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$c;Ltencent/im/msg/im_msg_body$CustomFace;Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;)V
    .locals 17

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/16 v1, 0xa

    .line 18
    .line 19
    move-object/from16 v2, p0

    .line 20
    .line 21
    move-object/from16 v3, p1

    .line 22
    .line 23
    move-object/from16 v4, p2

    .line 24
    .line 25
    move-object/from16 v5, p3

    .line 26
    .line 27
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    new-instance v0, Ltencent/im/oidb/cmd0x991/oidb_cmd0x991$ReqBody;

    .line 32
    .line 33
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x991/oidb_cmd0x991$ReqBody;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v1, Ltencent/im/oidb/cmd0x991/oidb_cmd0x991$User;

    .line 37
    .line 38
    invoke-direct {v1}, Ltencent/im/oidb/cmd0x991/oidb_cmd0x991$User;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v2, Ltencent/im/oidb/cmd0x991/oidb_cmd0x991$Goods;

    .line 42
    .line 43
    invoke-direct {v2}, Ltencent/im/oidb/cmd0x991/oidb_cmd0x991$Goods;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v4, v6, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;->g0:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    iget-object v7, v1, Ltencent/im/oidb/cmd0x991/oidb_cmd0x991$User;->uint64_group:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 53
    .line 54
    invoke-virtual {v7, v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 55
    .line 56
    .line 57
    iget-object v4, v1, Ltencent/im/oidb/cmd0x991/oidb_cmd0x991$User;->uint32_client:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 61
    .line 62
    .line 63
    iget-object v4, v1, Ltencent/im/oidb/cmd0x991/oidb_cmd0x991$User;->bytes_version:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->d()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-virtual {v7}, Ljava/lang/String;->getBytes()[B

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-static {v7}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-virtual {v4, v7, v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;Z)V

    .line 78
    .line 79
    .line 80
    iget-object v4, v1, Ltencent/im/oidb/cmd0x991/oidb_cmd0x991$User;->uint32_portal:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 81
    .line 82
    const/16 v7, 0x258

    .line 83
    .line 84
    invoke-virtual {v4, v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 85
    .line 86
    .line 87
    new-instance v4, Ltencent/im/oidb/cmd0x991/oidb_cmd0x991$LoginSig;

    .line 88
    .line 89
    invoke-direct {v4}, Ltencent/im/oidb/cmd0x991/oidb_cmd0x991$LoginSig;-><init>()V

    .line 90
    .line 91
    .line 92
    iget-object v7, v4, Ltencent/im/oidb/cmd0x991/oidb_cmd0x991$LoginSig;->uint32_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 93
    .line 94
    invoke-virtual {v7, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 95
    .line 96
    .line 97
    iget-object v5, v4, Ltencent/im/oidb/cmd0x991/oidb_cmd0x991$LoginSig;->uint32_appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 98
    .line 99
    const/4 v7, 0x0

    .line 100
    invoke-virtual {v5, v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 101
    .line 102
    .line 103
    iget-object v5, v6, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 104
    .line 105
    const/4 v8, 0x2

    .line 106
    invoke-virtual {v5, v8}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    check-cast v5, Lmqq/manager/TicketManager;

    .line 111
    .line 112
    if-eqz v5, :cond_1

    .line 113
    .line 114
    iget-object v8, v6, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 115
    .line 116
    invoke-virtual {v8}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    invoke-static {v5, v8}, Lcom/tencent/mobileqq/vas/api/VasSkey;->getSkey(Lmqq/manager/TicketManager;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    goto :goto_0

    .line 125
    :cond_1
    const-string/jumbo v5, ""

    .line 126
    .line 127
    .line 128
    :goto_0
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    if-nez v8, :cond_2

    .line 133
    .line 134
    iget-object v8, v4, Ltencent/im/oidb/cmd0x991/oidb_cmd0x991$LoginSig;->bytes_sig:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 135
    .line 136
    invoke-static {v5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-virtual {v8, v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 141
    .line 142
    .line 143
    :cond_2
    iget-object v5, v1, Ltencent/im/oidb/cmd0x991/oidb_cmd0x991$User;->msg_login_sig:Ltencent/im/oidb/cmd0x991/oidb_cmd0x991$LoginSig;

    .line 144
    .line 145
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 146
    .line 147
    .line 148
    iget-object v4, v1, Ltencent/im/oidb/cmd0x991/oidb_cmd0x991$User;->uint32_instance_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 149
    .line 150
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->f()I

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 155
    .line 156
    .line 157
    iget-object v4, v2, Ltencent/im/oidb/cmd0x991/oidb_cmd0x991$Goods;->int32_product_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 158
    .line 159
    iget v5, v3, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$c;->a:I

    .line 160
    .line 161
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 162
    .line 163
    .line 164
    iget-object v4, v2, Ltencent/im/oidb/cmd0x991/oidb_cmd0x991$Goods;->bytes_goods_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 165
    .line 166
    iget-object v3, v3, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$c;->b:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 177
    .line 178
    .line 179
    iget-object v3, v2, Ltencent/im/oidb/cmd0x991/oidb_cmd0x991$Goods;->int32_goods_price:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 180
    .line 181
    const/16 v4, 0x9

    .line 182
    .line 183
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 184
    .line 185
    .line 186
    iget-object v3, v2, Ltencent/im/oidb/cmd0x991/oidb_cmd0x991$Goods;->bytes_animation_param:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 187
    .line 188
    const-string/jumbo v4, "{}"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 200
    .line 201
    .line 202
    iget-object v3, v2, Ltencent/im/oidb/cmd0x991/oidb_cmd0x991$Goods;->msg_img:Ltencent/im/msg/im_msg_body$CustomFace;

    .line 203
    .line 204
    move-object/from16 v4, p2

    .line 205
    .line 206
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 207
    .line 208
    .line 209
    iget-object v3, v0, Ltencent/im/oidb/cmd0x991/oidb_cmd0x991$ReqBody;->msg_user:Ltencent/im/oidb/cmd0x991/oidb_cmd0x991$User;

    .line 210
    .line 211
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 212
    .line 213
    .line 214
    iget-object v1, v0, Ltencent/im/oidb/cmd0x991/oidb_cmd0x991$ReqBody;->msg_goods:Ltencent/im/oidb/cmd0x991/oidb_cmd0x991$Goods;

    .line 215
    .line 216
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 217
    .line 218
    .line 219
    iget-object v8, v6, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 220
    .line 221
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    new-instance v0, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    const-string/jumbo v1, "OidbSvc.0x991_"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v11

    .line 243
    const/16 v12, 0x991

    .line 244
    .line 245
    new-instance v14, Landroid/os/Bundle;

    .line 246
    .line 247
    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    .line 248
    .line 249
    .line 250
    const-wide/16 v15, 0x1388

    .line 251
    .line 252
    const/4 v13, 0x0

    .line 253
    move-object/from16 v9, p3

    .line 254
    .line 255
    invoke-static/range {v8 .. v16}, Lcom/tencent/biz/ProtoUtils;->c(Lmqq/app/AppRuntime;Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;[BLjava/lang/String;IILandroid/os/Bundle;J)V

    .line 256
    .line 257
    .line 258
    return-void
.end method

.method protected a3(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    if-eqz p1, :cond_4

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/mobileqq/app/TroopManager;

    .line 34
    .line 35
    const-string/jumbo v1, "2"

    .line 36
    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;->g0:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/TroopManager;->B(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isTroopOwner(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    const-string/jumbo v0, "0"

    .line 61
    .line 62
    .line 63
    :goto_0
    move-object v1, v0

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isOwnerOrAdmin()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    const-string/jumbo v0, "1"

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    :goto_1
    const-string/jumbo v0, "$GCODE$"

    .line 76
    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;->g0:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v2, "android"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    sget-object v2, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string/jumbo v2, "$CLIENTVER$"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const-string/jumbo v2, "$UIN$"

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const-string/jumbo v0, "$LANG$"

    .line 125
    .line 126
    .line 127
    const-string/jumbo v2, "zh_CN"

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    const-string/jumbo v0, "$ROLE$"

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    :cond_4
    :goto_2
    return-object p1
.end method

.method protected b3(Ljava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const-string/jumbo v1, "TroopPicEffectsEditActivity"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "sendPhotoTask. path invalid,path:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/pic/api/IPicBus;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/tencent/mobileqq/pic/api/IPicBus;

    .line 56
    .line 57
    const/16 v3, 0x3ef

    .line 58
    .line 59
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/pic/api/IPicBus;->createPicReq(II)Lcom/tencent/mobileqq/pic/p;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v4, Lcom/tencent/mobileqq/pic/v$a;

    .line 64
    .line 65
    invoke-direct {v4}, Lcom/tencent/mobileqq/pic/v$a;-><init>()V

    .line 66
    .line 67
    .line 68
    iget-object v5, p0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;->g0:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pic/v$a;->x(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v5, p0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;->f0:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pic/v$a;->v(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/4 v5, 0x1

    .line 79
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pic/v$a;->I(I)V

    .line 80
    .line 81
    .line 82
    iget-object v5, p0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;->h0:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pic/v$a;->A(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pic/v$a;->m(I)V

    .line 88
    .line 89
    .line 90
    const/4 v3, 0x0

    .line 91
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pic/v$a;->C(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pic/v$a;->n(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pic/v$a;->l()Lcom/tencent/mobileqq/pic/v;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/pic/p;->f(Lcom/tencent/mobileqq/pic/v;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-nez v4, :cond_2

    .line 106
    .line 107
    const-string/jumbo p1, "sendPhotoTask. failed to bind the UpInfo to the sendReq"

    .line 108
    .line 109
    .line 110
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_2
    iput-object p1, v3, Lcom/tencent/mobileqq/pic/v;->K:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;->W2(Lcom/tencent/mobileqq/pic/p;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public c3(ILjava/lang/String;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;->d0:Lcom/tencent/mobileqq/trooppiceffects/view/a;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;->a0:Landroid/widget/FrameLayout;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/mobileqq/trooppiceffects/view/a;->getView()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;->d0:Lcom/tencent/mobileqq/trooppiceffects/view/a;

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/tencent/mobileqq/trooppiceffects/view/a;->onDestroy()V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/utils/am;->q(I)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    packed-switch p1, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    new-instance p1, Lcom/tencent/mobileqq/trooppiceffects/view/NormalPicView;

    .line 42
    .line 43
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/trooppiceffects/view/NormalPicView;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;->d0:Lcom/tencent/mobileqq/trooppiceffects/view/a;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_0
    iget-object v1, p0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;->a0:Landroid/widget/FrameLayout;

    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    mul-int/lit16 v2, v1, 0x400

    .line 56
    .line 57
    div-int/lit16 v2, v2, 0x2ee

    .line 58
    .line 59
    new-instance v3, Lcom/tencent/mobileqq/trooppiceffects/view/VideoPicView;

    .line 60
    .line 61
    invoke-direct {v3, p0, p1, v1, v2}, Lcom/tencent/mobileqq/trooppiceffects/view/VideoPicView;-><init>(Landroid/content/Context;III)V

    .line 62
    .line 63
    .line 64
    iput-object v3, p0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;->d0:Lcom/tencent/mobileqq/trooppiceffects/view/a;

    .line 65
    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 69
    .line 70
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->AIO_ANIMATION_MANAGER:I

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;

    .line 77
    .line 78
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->h(Ljava/util/Observer;)V

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;->g0:Ljava/lang/String;

    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    invoke-virtual {v1, p1, v2, v3}, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->p(ILjava/lang/String;Lcom/tencent/mobileqq/data/MessageForTroopEffectPic;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_1
    new-instance p1, Lcom/tencent/mobileqq/trooppiceffects/view/ShakePicView;

    .line 89
    .line 90
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/trooppiceffects/view/ShakePicView;-><init>(Landroid/content/Context;)V

    .line 91
    .line 92
    .line 93
    iput-object p1, p0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;->d0:Lcom/tencent/mobileqq/trooppiceffects/view/a;

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :pswitch_2
    new-instance p1, Lcom/tencent/mobileqq/trooppiceffects/view/PhantomPicView;

    .line 97
    .line 98
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/trooppiceffects/view/PhantomPicView;-><init>(Landroid/content/Context;)V

    .line 99
    .line 100
    .line 101
    iput-object p1, p0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;->d0:Lcom/tencent/mobileqq/trooppiceffects/view/a;

    .line 102
    .line 103
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;->a0:Landroid/widget/FrameLayout;

    .line 104
    .line 105
    iget-object v1, p0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;->d0:Lcom/tencent/mobileqq/trooppiceffects/view/a;

    .line 106
    .line 107
    invoke-interface {v1}, Lcom/tencent/mobileqq/trooppiceffects/view/a;->getView()Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const/4 v2, -0x1

    .line 112
    invoke-virtual {p1, v1, v2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 113
    .line 114
    .line 115
    invoke-static {p2}, Lcom/tencent/image/JpegExifReader;->readOrientation(Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    const/4 v1, 0x3

    .line 120
    if-eq p1, v1, :cond_5

    .line 121
    .line 122
    const/4 v1, 0x6

    .line 123
    if-eq p1, v1, :cond_4

    .line 124
    .line 125
    const/16 v1, 0x8

    .line 126
    .line 127
    if-eq p1, v1, :cond_3

    .line 128
    .line 129
    const/4 p1, 0x0

    .line 130
    goto :goto_1

    .line 131
    :cond_3
    const/16 p1, 0x10e

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_4
    const/16 p1, 0x5a

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_5
    const/16 p1, 0xb4

    .line 138
    .line 139
    :goto_1
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 140
    .line 141
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 142
    .line 143
    .line 144
    new-instance v2, Ljava/io/File;

    .line 145
    .line 146
    invoke-direct {v2, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :try_start_0
    new-instance v3, Ljava/io/BufferedInputStream;

    .line 150
    .line 151
    new-instance v4, Ljava/io/FileInputStream;

    .line 152
    .line 153
    invoke-direct {v4, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 154
    .line 155
    .line 156
    const/16 v2, 0x800

    .line 157
    .line 158
    invoke-direct {v3, v4, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 159
    .line 160
    .line 161
    const/16 v2, 0x2d0

    .line 162
    .line 163
    const/16 v4, 0x438

    .line 164
    .line 165
    invoke-static {v3, v2, v4}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getOptRatio(Ljava/io/InputStream;II)D

    .line 166
    .line 167
    .line 168
    move-result-wide v4

    .line 169
    double-to-int v2, v4

    .line 170
    iput v2, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 171
    .line 172
    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->close()V

    .line 173
    .line 174
    .line 175
    invoke-static {p2, v1}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->decodeFileWithBufferedStream(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    new-instance v9, Landroid/graphics/Matrix;

    .line 180
    .line 181
    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v9}, Landroid/graphics/Matrix;->reset()V

    .line 185
    .line 186
    .line 187
    int-to-float p1, p1

    .line 188
    invoke-virtual {v9, p1}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 189
    .line 190
    .line 191
    iget-object p1, p0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;->d0:Lcom/tencent/mobileqq/trooppiceffects/view/a;

    .line 192
    .line 193
    const/4 v5, 0x0

    .line 194
    const/4 v6, 0x0

    .line 195
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    const/4 v10, 0x1

    .line 204
    invoke-static/range {v4 .. v10}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/trooppiceffects/view/a;->setBitmap(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :catch_0
    move-exception p1

    .line 213
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :catch_1
    move-exception p1

    .line 218
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 219
    .line 220
    .line 221
    goto :goto_2

    .line 222
    :catch_2
    move-exception p1

    .line 223
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 224
    .line 225
    .line 226
    :goto_2
    if-eqz v0, :cond_6

    .line 227
    .line 228
    iget-object p1, p0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;->d0:Lcom/tencent/mobileqq/trooppiceffects/view/a;

    .line 229
    .line 230
    invoke-interface {p1}, Lcom/tencent/mobileqq/trooppiceffects/view/a;->play()V

    .line 231
    .line 232
    .line 233
    :cond_6
    return-void

    .line 234
    nop

    .line 235
    :pswitch_data_0
    .packed-switch 0x9c41
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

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
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo p1, "xiutu"

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/report/VasCommonReporter;->getHistoryFeature(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo v0, "doOnCreate"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue2(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 37
    .line 38
    .line 39
    const p1, 0x7f0d1fb6    # 1.875858E38f

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setContentView(I)V

    .line 43
    .line 44
    .line 45
    const p1, 0x7f1264a2

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setTitle(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->leftView:Landroid/widget/TextView;

    .line 56
    .line 57
    const v0, 0x7f1264a7

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    const p1, 0x7f0a6ee5

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Landroid/widget/FrameLayout;

    .line 75
    .line 76
    iput-object p1, p0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;->a0:Landroid/widget/FrameLayout;

    .line 77
    .line 78
    const p1, 0x7f0a6ee6

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Landroid/widget/Button;

    .line 86
    .line 87
    iput-object p1, p0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;->e0:Landroid/widget/Button;

    .line 88
    .line 89
    const p1, 0x7f0a6ee4

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lcom/tencent/widget/HorizontalListView;

    .line 97
    .line 98
    iput-object p1, p0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;->b0:Lcom/tencent/widget/HorizontalListView;

    .line 99
    .line 100
    new-instance p1, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$d;

    .line 101
    .line 102
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$d;-><init>(Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;)V

    .line 103
    .line 104
    .line 105
    iput-object p1, p0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;->c0:Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$d;

    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;->e0:Landroid/widget/Button;

    .line 108
    .line 109
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;->b0:Lcom/tencent/widget/HorizontalListView;

    .line 113
    .line 114
    const/high16 v0, 0x40a00000    # 5.0f

    .line 115
    .line 116
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    invoke-virtual {p1, v0}, Lcom/tencent/widget/HorizontalListView;->setDividerWidth(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    const-string/jumbo v0, "friendUin"

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iput-object v0, p0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;->g0:Ljava/lang/String;

    .line 135
    .line 136
    const-string/jumbo v0, "troopUin"

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iput-object v0, p0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;->h0:Ljava/lang/String;

    .line 144
    .line 145
    const-string/jumbo v0, "PhotoConst.SINGLE_PHOTO_PATH"

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iput-object p1, p0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;->f0:Ljava/lang/String;

    .line 153
    .line 154
    const v0, 0x9c40

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;->c3(ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;->X2()V

    .line 161
    .line 162
    .line 163
    const-string/jumbo p1, "action_select"

    .line 164
    .line 165
    .line 166
    const-string/jumbo v0, "page_exp"

    .line 167
    .line 168
    .line 169
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/trooppiceffects/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    const/4 p1, 0x1

    .line 173
    return p1
.end method

.method protected doOnDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;->V2()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;->d0:Lcom/tencent/mobileqq/trooppiceffects/view/a;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/tencent/mobileqq/trooppiceffects/view/a;->onDestroy()V

    .line 24
    .line 25
    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    new-array v0, v0, [Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$c;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;->j0:[Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$c;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 32
    .line 33
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->AIO_ANIMATION_MANAGER:I

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->m(Ljava/util/Observer;)V

    .line 42
    .line 43
    .line 44
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnDestroy()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method protected onBackEvent()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "action_select"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "clk_back"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/trooppiceffects/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-super {p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->onBackEvent()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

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
    sget-object v0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x7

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
    iget-object v0, p0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;->e0:Landroid/widget/Button;

    .line 24
    .line 25
    if-ne p1, v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$b;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$b;-><init>(Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;->U2(Lcom/tencent/mobileqq/troop/utils/ak;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;->showProgressDialog()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "send_pic"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "clk_send"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/trooppiceffects/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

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

.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move v3, p3

    .line 8
    move-wide v4, p4

    .line 9
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onItemClickBefore(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/16 v3, 0x11

    .line 19
    .line 20
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    const/4 v4, 0x5

    .line 27
    new-array v4, v4, [Ljava/lang/Object;

    .line 28
    .line 29
    aput-object p0, v4, v2

    .line 30
    .line 31
    aput-object p1, v4, v1

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    aput-object p2, v4, v1

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    aput-object v2, v4, v1

    .line 42
    .line 43
    const/4 v1, 0x4

    .line 44
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    aput-object v2, v4, v1

    .line 49
    .line 50
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    goto/16 :goto_5

    .line 54
    .line 55
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;->j0:[Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$c;

    .line 56
    .line 57
    aget-object v0, v0, p3

    .line 58
    .line 59
    iget v0, v0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$c;->a:I

    .line 60
    .line 61
    iget-object v3, p0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;->f0:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p0, v0, v3}, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;->c3(ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;->j0:[Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$c;

    .line 67
    .line 68
    aget-object v0, v0, p3

    .line 69
    .line 70
    iput-object v0, p0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;->k0:Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$c;

    .line 71
    .line 72
    iget v0, v0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$c;->a:I

    .line 73
    .line 74
    iput v0, p0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;->l0:I

    .line 75
    .line 76
    move v0, v2

    .line 77
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;->j0:[Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$c;

    .line 78
    .line 79
    array-length v4, v3

    .line 80
    if-ge v0, v4, :cond_2

    .line 81
    .line 82
    aget-object v3, v3, v0

    .line 83
    .line 84
    if-ne v0, p3, :cond_1

    .line 85
    .line 86
    move v4, v1

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    move v4, v2

    .line 89
    :goto_1
    iput-boolean v4, v3, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$c;->e:Z

    .line 90
    .line 91
    add-int/lit8 v0, v0, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;->c0:Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$d;

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;->m0:Landroid/util/SparseArray;

    .line 100
    .line 101
    iget v1, p0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;->l0:I

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lcom/tencent/mobileqq/troop/utils/al$g;

    .line 108
    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/utils/al$g;->b:Ljava/lang/String;

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_3
    const-string/jumbo v1, "30\u91d1\u8c46\u79c0\u4e00\u4e0b"

    .line 115
    .line 116
    .line 117
    :goto_2
    if-eqz v0, :cond_4

    .line 118
    .line 119
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/utils/al$g;->c:Ljava/lang/String;

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_4
    const/4 v0, 0x0

    .line 123
    :goto_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-nez v3, :cond_5

    .line 128
    .line 129
    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    add-int/2addr v0, v2

    .line 138
    goto :goto_4

    .line 139
    :cond_5
    move v0, v2

    .line 140
    :goto_4
    new-instance v3, Landroid/text/SpannableString;

    .line 141
    .line 142
    invoke-direct {v3, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 143
    .line 144
    .line 145
    new-instance v1, Landroid/text/style/StrikethroughSpan;

    .line 146
    .line 147
    invoke-direct {v1}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 148
    .line 149
    .line 150
    const/16 v4, 0x12

    .line 151
    .line 152
    invoke-virtual {v3, v1, v2, v0, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;->e0:Landroid/widget/Button;

    .line 156
    .line 157
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v0, "action_select"

    .line 161
    .line 162
    .line 163
    const-string/jumbo v1, "clk_switch"

    .line 164
    .line 165
    .line 166
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/trooppiceffects/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :goto_5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    move-object v3, p1

    .line 174
    move-object v4, p2

    .line 175
    move v5, p3

    .line 176
    move-wide v6, p4

    .line 177
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method protected showProgressDialog()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    iget-object v0, p0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;->i0:Landroid/app/ProgressDialog;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportProgressDialog;

    .line 22
    .line 23
    const v1, 0x7f130964

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, p0, v1}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;->i0:Landroid/app/ProgressDialog;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;->i0:Landroid/app/ProgressDialog;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;->i0:Landroid/app/ProgressDialog;

    .line 41
    .line 42
    const v1, 0x7f0d0d0f

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setContentView(I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;->i0:Landroid/app/ProgressDialog;

    .line 49
    .line 50
    const v1, 0x7f0a41c9

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroid/widget/TextView;

    .line 58
    .line 59
    const v1, 0x7f1264a3

    .line 60
    .line 61
    .line 62
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-void
.end method

.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    check-cast p2, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$f;

    .line 18
    .line 19
    iget-boolean p1, p2, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$f;->b:Z

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p2, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$f;->a:Ljava/lang/String;

    .line 24
    .line 25
    new-instance p2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, ""

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget v0, p0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;->l0:I

    .line 37
    .line 38
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;->d0:Lcom/tencent/mobileqq/trooppiceffects/view/a;

    .line 52
    .line 53
    instance-of p2, p1, Lcom/tencent/mobileqq/trooppiceffects/view/VideoPicView;

    .line 54
    .line 55
    if-eqz p2, :cond_1

    .line 56
    .line 57
    check-cast p1, Lcom/tencent/mobileqq/trooppiceffects/view/VideoPicView;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/mobileqq/trooppiceffects/view/VideoPicView;->play()V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method
