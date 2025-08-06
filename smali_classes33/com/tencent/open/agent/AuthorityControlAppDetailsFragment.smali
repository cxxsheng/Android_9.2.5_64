.class public Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;
.super Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$g;,
        Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$f;
    }
.end annotation


# instance fields
.field private C:Landroid/view/View;

.field private D:Landroid/view/View;

.field private E:I

.field private F:Landroid/app/Activity;

.field private G:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private H:Lcom/tencent/open/model/AppInfo;

.field private I:Lcom/tencent/open/manager/OpenAgentHandler;

.field private J:Lcom/tencent/open/manager/a;

.field private K:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field private L:I

.field private M:Lcom/tencent/open/sdk/data/AuthoritySdkJumpInfo;

.field private N:J

.field private P:J

.field private Q:Landroid/content/BroadcastReceiver;

.field private R:Z

.field private S:Landroid/widget/RelativeLayout;

.field private T:Ljava/lang/Runnable;

.field private U:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->R:Z

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$7;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$7;-><init>(Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->T:Ljava/lang/Runnable;

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$8;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$8;-><init>(Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->U:Ljava/lang/Runnable;

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic Ag(Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->eh(Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Bg(Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->G:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Cg(Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->F:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Dg(Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->P:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic Eg(Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->D:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Fg(Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;)Lcom/tencent/open/model/AppInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->H:Lcom/tencent/open/model/AppInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Gg(Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->N:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic Hg(Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;)Lcom/tencent/mobileqq/widget/QQProgressDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->K:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Ig(Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->E:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Jg(Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->R:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Kg(Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->E:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Lg(Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;Lcom/tencent/open/model/AppInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->Vg(Lcom/tencent/open/model/AppInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Mg(Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->Xg()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Ng(Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->Zg()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic Og(Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;Lcom/tencent/open/model/AppInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->ah(Lcom/tencent/open/model/AppInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Pg(Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->hh(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Qg(Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->jh()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic Rg(Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->mh(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Sg(Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->nh(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Tg(Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->ph(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Ug(Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->showLoadingDialog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Vg(Lcom/tencent/open/model/AppInfo;)V
    .locals 5

    .line 1
    new-instance v0, Lor3/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->G:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lor3/a;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->ih()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->M:Lcom/tencent/open/sdk/data/AuthoritySdkJumpInfo;

    .line 12
    .line 13
    invoke-virtual {v1}, Lpr3/a;->a()Lcom/tencent/open/sdk/data/BasicSdkJumpInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/tencent/open/sdk/data/BasicSdkJumpInfo;->b()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    iget-object v3, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->M:Lcom/tencent/open/sdk/data/AuthoritySdkJumpInfo;

    .line 22
    .line 23
    invoke-virtual {v3}, Lpr3/a;->a()Lcom/tencent/open/sdk/data/BasicSdkJumpInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3}, Lcom/tencent/open/sdk/data/BasicSdkJumpInfo;->f()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    new-instance v4, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$4;

    .line 32
    .line 33
    invoke-direct {v4, p0, p1}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$4;-><init>(Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;Lcom/tencent/open/model/AppInfo;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, v2, v3, v4}, Lor3/a;->a(JLjava/lang/String;Lor3/b$b;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private Wg(Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$f;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->F:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f0d0200

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iget-object v0, p1, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$f;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const v0, 0x7f0a06a6

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/TextView;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p1, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$f;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    const v0, 0x7f0a06ae

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/widget/TextView;

    .line 48
    .line 49
    iget-object v1, p1, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$f;->b:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    const v0, 0x7f0a06bb

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/tencent/widget/Switch;

    .line 62
    .line 63
    iget-boolean v1, p1, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$f;->d:Z

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/tencent/widget/Switch;->setChecked(Z)V

    .line 66
    .line 67
    .line 68
    new-instance v1, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$a;

    .line 69
    .line 70
    invoke-direct {v1, p0, p1}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$a;-><init>(Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$f;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 74
    .line 75
    .line 76
    return-object p2
.end method

.method private Xg()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "dismissLoadingDialog"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AuthorityControlAppDetailsActivity"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->K:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->K:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private Yg(Lcom/tencent/open/sdk/data/BasicSdkJumpInfo;Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$g;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    const-wide/16 v3, 0x3e8

    .line 8
    .line 9
    div-long v13, v1, v3

    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/open/sdk/data/BasicSdkJumpInfo;->g()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string/jumbo v3, ""

    .line 20
    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    move-object v10, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v2, v0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->F:Landroid/app/Activity;

    .line 27
    .line 28
    new-instance v4, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v2, v1, v3}, Lcom/tencent/open/agent/util/g;->o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    move-object v10, v2

    .line 48
    :goto_0
    const-wide/16 v11, 0x0

    .line 49
    .line 50
    iget-object v5, v0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->G:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 51
    .line 52
    iget-object v6, v0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->F:Landroid/app/Activity;

    .line 53
    .line 54
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/open/sdk/data/BasicSdkJumpInfo;->b()J

    .line 59
    .line 60
    .line 61
    move-result-wide v8

    .line 62
    new-instance v15, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$c;

    .line 63
    .line 64
    move-object/from16 v2, p2

    .line 65
    .line 66
    invoke-direct {v15, v0, v2}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$c;-><init>(Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$g;)V

    .line 67
    .line 68
    .line 69
    const-wide/16 v17, 0x3a98

    .line 70
    .line 71
    const/16 v19, 0x0

    .line 72
    .line 73
    move-object/from16 v16, v1

    .line 74
    .line 75
    invoke-static/range {v5 .. v19}, Lcom/tencent/biz/webviewplugin/Share;->o(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;JJLcom/tencent/open/appcommon/d;Ljava/lang/String;JZ)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private Zg()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->L:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v1, 0x2

    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    return v1

    .line 11
    :cond_1
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method private ah(Lcom/tencent/open/model/AppInfo;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->H:Lcom/tencent/open/model/AppInfo;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/open/model/AppInfo;->f()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->setTitle(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->qh()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->G:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->OPEN_AGENT_HANDLER:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/tencent/open/manager/OpenAgentHandler;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->I:Lcom/tencent/open/manager/OpenAgentHandler;

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-direct {p0, p1, v0}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->mh(II)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private bh(Lcom/tencent/open/sdk/data/AuthoritySdkJumpInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->D:Landroid/view/View;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, ""

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->setTitle(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->M:Lcom/tencent/open/sdk/data/AuthoritySdkJumpInfo;

    .line 15
    .line 16
    invoke-virtual {p1}, Lpr3/a;->a()Lcom/tencent/open/sdk/data/BasicSdkJumpInfo;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {p0}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->ih()V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$2;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$2;-><init>(Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;Lcom/tencent/open/sdk/data/BasicSdkJumpInfo;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1, v0}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->Yg(Lcom/tencent/open/sdk/data/BasicSdkJumpInfo;Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$g;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private ch()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$b;-><init>(Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->Q:Landroid/content/BroadcastReceiver;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->F:Landroid/app/Activity;

    .line 9
    .line 10
    new-instance v2, Landroid/content/IntentFilter;

    .line 11
    .line 12
    const-string/jumbo v3, "action_opensdk_app_detail_open"

    .line 13
    .line 14
    .line 15
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private dh()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$d;-><init>(Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->J:Lcom/tencent/open/manager/a;

    .line 7
    .line 8
    return-void
.end method

.method private synthetic eh(Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V
    .locals 1

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    new-instance p2, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$6;

    .line 4
    .line 5
    invoke-direct {p2, p0}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$6;-><init>(Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;)V

    .line 6
    .line 7
    .line 8
    iget-object p3, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->I:Lcom/tencent/open/manager/OpenAgentHandler;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->J:Lcom/tencent/open/manager/a;

    .line 11
    .line 12
    invoke-virtual {p3, p2, v0}, Lcom/tencent/open/manager/OpenAgentHandler;->D2(Ljava/util/List;Lcom/tencent/open/manager/a;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static fh(Landroid/app/Activity;Lcom/tencent/open/model/AppInfo;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "KEY_APP_INFO"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, "from"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    const/16 p1, 0x3e4

    .line 22
    .line 23
    invoke-static {p0, v0, v1, p1}, Lcom/tencent/mobileqq/activity/PublicFragmentActivity;->startForResult(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/Class;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static gh(Landroid/content/Context;Lcom/tencent/open/sdk/data/AuthoritySdkJumpInfo;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "launchFromSdk"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AuthorityControlAppDetailsActivity"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Landroid/content/Intent;

    .line 12
    .line 13
    const-class v1, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;

    .line 14
    .line 15
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "KEY_SDK_INFO"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, "from"

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/activity/PublicFragmentActivity;->start(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private hh(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/open/model/AppInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->L:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->G:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 16
    .line 17
    const-class v1, Lcom/tencent/open/agent/AuthorityControlFragment;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getHandler(Ljava/lang/Class;)Lmqq/os/MqqHandler;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {v0, v1, p1}, Lmqq/os/MqqHandler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p1}, Lmqq/os/MqqHandler;->sendMessage(Landroid/os/Message;)Z

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method

.method private ih()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->E:I

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->T:Ljava/lang/Runnable;

    .line 9
    .line 10
    const-wide/16 v2, 0x190

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->U:Ljava/lang/Runnable;

    .line 20
    .line 21
    const-wide/16 v2, 0x3a98

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private initData()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->F:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "from"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->L:I

    .line 16
    .line 17
    if-eq v1, v2, :cond_1

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    if-eq v1, v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string/jumbo v1, "KEY_SDK_INFO"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/open/sdk/data/AuthoritySdkJumpInfo;

    .line 31
    .line 32
    invoke-virtual {v0}, Lpr3/a;->a()Lcom/tencent/open/sdk/data/BasicSdkJumpInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lcom/tencent/open/sdk/data/BasicSdkJumpInfo;->b()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    iput-wide v1, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->P:J

    .line 41
    .line 42
    invoke-direct {p0, v0}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->bh(Lcom/tencent/open/sdk/data/AuthoritySdkJumpInfo;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const-string/jumbo v1, "KEY_APP_INFO"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/tencent/open/model/AppInfo;

    .line 54
    .line 55
    invoke-direct {p0, v0}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->ah(Lcom/tencent/open/model/AppInfo;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/open/model/AppInfo;->e()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    int-to-long v1, v1

    .line 63
    iput-wide v1, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->P:J

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/open/model/AppInfo;->e()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {v0}, Lcom/tencent/open/model/AppInfo;->f()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-direct {p0, v1, v0}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->nh(ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-void
.end method

.method private initViews()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a5bf2

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->C:Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 16
    .line 17
    const v1, 0x7f0a06c7

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->D:Landroid/view/View;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 27
    .line 28
    const v1, 0x7f0a1e44

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->S:Landroid/widget/RelativeLayout;

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private jh()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->E:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v2

    .line 10
    :goto_0
    iput v2, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->E:I

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->T:Ljava/lang/Runnable;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->U:Ljava/lang/Runnable;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->Xg()V

    .line 31
    .line 32
    .line 33
    return v0
.end method

.method private kh(Landroid/view/View;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->F:Landroid/app/Activity;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    new-array v3, v2, [Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, v0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->H:Lcom/tencent/open/model/AppInfo;

    .line 9
    .line 10
    invoke-virtual {v4}, Lcom/tencent/open/model/AppInfo;->f()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    const/4 v5, 0x0

    .line 15
    aput-object v4, v3, v5

    .line 16
    .line 17
    const v4, 0x7f126d6d

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v3, v0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->F:Landroid/app/Activity;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-static {v3, v4}, Lcom/tencent/widget/ActionSheetHelper;->createDialog(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lcom/tencent/widget/ActionSheet;

    .line 32
    .line 33
    invoke-virtual {v3, v2}, Lcom/tencent/widget/ActionSheet;->setRoundCornerTop(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v1}, Lcom/tencent/widget/ActionSheet;->setMainTitle(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    const v1, 0x7f123f37

    .line 40
    .line 41
    .line 42
    const/4 v4, 0x3

    .line 43
    invoke-virtual {v3, v1, v4}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lcom/tencent/open/agent/a;

    .line 47
    .line 48
    invoke-direct {v1, v0, v3}, Lcom/tencent/open/agent/a;-><init>(Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;Lcom/tencent/widget/ActionSheet;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v1}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 52
    .line 53
    .line 54
    const v1, 0x7f1208b4

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v1}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 58
    .line 59
    .line 60
    :try_start_0
    invoke-virtual {v3}, Lcom/tencent/widget/ActionSheet;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    :catchall_0
    iget-object v6, v0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->G:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 64
    .line 65
    const-string/jumbo v7, "dc00898"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v8, ""

    .line 69
    .line 70
    .line 71
    const-string/jumbo v9, ""

    .line 72
    .line 73
    .line 74
    const-string/jumbo v10, "0X8009DC5"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v11, "0X8009DC5"

    .line 78
    .line 79
    .line 80
    const/4 v12, 0x0

    .line 81
    const/4 v13, 0x0

    .line 82
    const-string/jumbo v14, ""

    .line 83
    .line 84
    .line 85
    const-string/jumbo v15, ""

    .line 86
    .line 87
    .line 88
    iget-object v1, v0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->H:Lcom/tencent/open/model/AppInfo;

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/tencent/open/model/AppInfo;->e()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v16

    .line 98
    const-string/jumbo v17, ""

    .line 99
    .line 100
    .line 101
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v1, v0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->G:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 105
    .line 106
    invoke-direct/range {p0 .. p0}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->Zg()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    const/4 v6, 0x4

    .line 111
    new-array v6, v6, [Ljava/lang/String;

    .line 112
    .line 113
    iget-object v7, v0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->H:Lcom/tencent/open/model/AppInfo;

    .line 114
    .line 115
    invoke-virtual {v7}, Lcom/tencent/open/model/AppInfo;->e()I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    aput-object v7, v6, v5

    .line 124
    .line 125
    const-string/jumbo v7, ""

    .line 126
    .line 127
    .line 128
    aput-object v7, v6, v2

    .line 129
    .line 130
    iget-object v2, v0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->H:Lcom/tencent/open/model/AppInfo;

    .line 131
    .line 132
    invoke-virtual {v2}, Lcom/tencent/open/model/AppInfo;->f()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    const/4 v8, 0x2

    .line 137
    aput-object v2, v6, v8

    .line 138
    .line 139
    aput-object v7, v6, v4

    .line 140
    .line 141
    const-string/jumbo v2, "0X800B931"

    .line 142
    .line 143
    .line 144
    invoke-static {v1, v2, v5, v3, v6}, Lcom/tencent/open/agent/util/g;->P(Lmqq/app/AppRuntime;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method private lh()V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->H:Lcom/tencent/open/model/AppInfo;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/open/model/AppInfo;->e()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const-string/jumbo v2, "game_app_id"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-class v2, Lcom/tencent/open/agent/GameCenterAuthFrament4QQSetting;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static {v1, v0, v2, v3}, Lcom/tencent/mobileqq/activity/PublicFragmentActivity;->startForResult(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/Class;I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private mh(II)V
    .locals 8

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "operateAuthItem type="

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v3, 0x1

    .line 15
    aput-object v1, v0, v3

    .line 16
    .line 17
    const-string/jumbo v1, ", id="

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    aput-object v1, v0, v4

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    aput-object v5, v0, v1

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    const-string/jumbo v5, ", mStatus="

    .line 32
    .line 33
    .line 34
    aput-object v5, v0, v1

    .line 35
    .line 36
    iget v1, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->E:I

    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v5, 0x5

    .line 43
    aput-object v1, v0, v5

    .line 44
    .line 45
    const-string/jumbo v1, "AuthorityControlAppDetailsActivity"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->F:Landroid/app/Activity;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_0

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->F:Landroid/app/Activity;

    .line 60
    .line 61
    const p2, 0x7f122453

    .line 62
    .line 63
    .line 64
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-static {p1, p2, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    iget v0, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->E:I

    .line 77
    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    iput v3, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->E:I

    .line 82
    .line 83
    iget v0, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->L:I

    .line 84
    .line 85
    if-ne v0, v4, :cond_2

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->M:Lcom/tencent/open/sdk/data/AuthoritySdkJumpInfo;

    .line 88
    .line 89
    invoke-virtual {v0}, Lpr3/a;->a()Lcom/tencent/open/sdk/data/BasicSdkJumpInfo;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object v1, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->I:Lcom/tencent/open/manager/OpenAgentHandler;

    .line 94
    .line 95
    iget-object v2, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->H:Lcom/tencent/open/model/AppInfo;

    .line 96
    .line 97
    invoke-virtual {v2}, Lcom/tencent/open/model/AppInfo;->e()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v0}, Lcom/tencent/open/sdk/data/BasicSdkJumpInfo;->f()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v0}, Lcom/tencent/open/sdk/data/BasicSdkJumpInfo;->a()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    iget-object v7, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->J:Lcom/tencent/open/manager/a;

    .line 118
    .line 119
    move v3, p1

    .line 120
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/open/manager/OpenAgentHandler;->L2(IILjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/open/manager/a;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_2
    iget-object v0, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->I:Lcom/tencent/open/manager/OpenAgentHandler;

    .line 125
    .line 126
    iget-object v1, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->H:Lcom/tencent/open/model/AppInfo;

    .line 127
    .line 128
    invoke-virtual {v1}, Lcom/tencent/open/model/AppInfo;->e()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    iget-object v2, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->J:Lcom/tencent/open/manager/a;

    .line 141
    .line 142
    invoke-virtual {v0, v1, p1, p2, v2}, Lcom/tencent/open/manager/OpenAgentHandler;->K2(IILjava/util/List;Lcom/tencent/open/manager/a;)V

    .line 143
    .line 144
    .line 145
    :goto_0
    invoke-direct {p0}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->ih()V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method private nh(ILjava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/String;

    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v1, 0x0

    .line 9
    aput-object p1, v0, v1

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    const-string/jumbo v2, ""

    .line 13
    .line 14
    .line 15
    aput-object v2, v0, p1

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    aput-object p2, v0, p1

    .line 19
    .line 20
    const/4 p1, 0x3

    .line 21
    aput-object v2, v0, p1

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->G:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    const-string/jumbo p2, "0X800BADE"

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->Zg()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-static {p1, p2, v1, v2, v0}, Lcom/tencent/open/agent/util/g;->P(Lmqq/app/AppRuntime;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private oh()V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string/jumbo v1, "action_opensdk_app_detail_open"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->F:Landroid/app/Activity;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "appId"

    .line 19
    .line 20
    .line 21
    iget-wide v2, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->P:J

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "launchTime"

    .line 27
    .line 28
    .line 29
    iget-wide v2, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->N:J

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->F:Landroid/app/Activity;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private ph(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltencent/im/oidb/cmd0xf26/oidb_0xf26$AuthItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v2, "showAuthItems size="

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    aput-object v2, v1, v3

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v4, 0x1

    .line 19
    aput-object v2, v1, v4

    .line 20
    .line 21
    const-string/jumbo v2, "AuthorityControlAppDetailsActivity"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 35
    .line 36
    const v5, 0x7f0a06ad

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Landroid/widget/LinearLayout;

    .line 44
    .line 45
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 49
    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    const/16 v6, 0x14

    .line 56
    .line 57
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    move v6, v3

    .line 62
    move v7, v6

    .line 63
    :goto_0
    if-ge v6, v5, :cond_2

    .line 64
    .line 65
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    check-cast v7, Ltencent/im/oidb/cmd0xf26/oidb_0xf26$AuthItem;

    .line 70
    .line 71
    new-instance v8, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$f;

    .line 72
    .line 73
    invoke-direct {v8}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$f;-><init>()V

    .line 74
    .line 75
    .line 76
    iget-object v9, v7, Ltencent/im/oidb/cmd0xf26/oidb_0xf26$AuthItem;->auth_group_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 77
    .line 78
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    iput v9, v8, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$f;->a:I

    .line 83
    .line 84
    iget-object v9, v7, Ltencent/im/oidb/cmd0xf26/oidb_0xf26$AuthItem;->auth_group_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 85
    .line 86
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    iput-object v9, v8, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$f;->b:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v9, v7, Ltencent/im/oidb/cmd0xf26/oidb_0xf26$AuthItem;->auth_group_desc:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 97
    .line 98
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    iput-object v9, v8, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$f;->c:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v7, v7, Ltencent/im/oidb/cmd0xf26/oidb_0xf26$AuthItem;->auth_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 109
    .line 110
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-ne v7, v4, :cond_1

    .line 115
    .line 116
    move v7, v4

    .line 117
    goto :goto_1

    .line 118
    :cond_1
    move v7, v3

    .line 119
    :goto_1
    iput-boolean v7, v8, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$f;->d:Z

    .line 120
    .line 121
    new-array v7, v0, [Ljava/lang/Object;

    .line 122
    .line 123
    const-string/jumbo v9, "showAuthItems "

    .line 124
    .line 125
    .line 126
    aput-object v9, v7, v3

    .line 127
    .line 128
    aput-object v8, v7, v4

    .line 129
    .line 130
    invoke-static {v2, v4, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-direct {p0, v8, v1}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->Wg(Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$f;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 138
    .line 139
    const/4 v10, -0x1

    .line 140
    const/4 v11, -0x2

    .line 141
    invoke-direct {v9, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 145
    .line 146
    .line 147
    iget-object v7, v8, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$f;->c:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    xor-int/2addr v7, v4

    .line 154
    add-int/lit8 v6, v6, 0x1

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_2
    if-eqz v7, :cond_3

    .line 158
    .line 159
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 160
    .line 161
    const v0, 0x7f0a5bf2

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 173
    .line 174
    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 175
    .line 176
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 177
    .line 178
    .line 179
    :cond_3
    return-void
.end method

.method private qh()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->H:Lcom/tencent/open/model/AppInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->S:Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/open/model/AppInfo;->h()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "isCompetitiveGame:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v2, "AuthorityControlAppDetailsActivity"

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->S:Landroid/widget/RelativeLayout;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v0, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->S:Landroid/widget/RelativeLayout;

    .line 49
    .line 50
    const/16 v1, 0x8

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_0
    return-void
.end method

.method private showLoadingDialog()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "showLoadingDialog"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AuthorityControlAppDetailsActivity"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->K:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->F:Landroid/app/Activity;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const v3, 0x7f071510

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->K:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 34
    .line 35
    const v1, 0x7f124157

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->K:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 46
    .line 47
    new-instance v1, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$e;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$e;-><init>(Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->T(Lcom/tencent/mobileqq/widget/QQProgressDialog$b;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->K:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    iget-object v0, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->K:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 67
    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public beforeFinish()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/PublicBaseFragment;->beforeFinish()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->L:I

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->R:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/activity/SplashActivity;->sWeakInstance:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lcom/tencent/mobileqq/activity/SplashActivity;->sWeakInstance:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->F:Landroid/app/Activity;

    .line 31
    .line 32
    const-string/jumbo v2, "/base/start/splash"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->Q:Landroid/content/BroadcastReceiver;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->F:Landroid/app/Activity;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    iput-object v0, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->Q:Landroid/content/BroadcastReceiver;

    .line 49
    .line 50
    :cond_2
    return-void
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d005d

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public onBackEvent()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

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
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7f0a5bf2

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->kh(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const v1, 0x7f0a1e44

    .line 22
    .line 23
    .line 24
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->lh()V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onDestroyView()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const-string/jumbo v1, "onDestroyView"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "AuthorityControlAppDetailsActivity"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->E:I

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->T:Ljava/lang/Runnable;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->U:Ljava/lang/Runnable;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->Xg()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->F:Landroid/app/Activity;

    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    const-string/jumbo v0, "AuthorityControlAppDetailsActivity"

    .line 12
    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    const-string/jumbo p1, "onViewCreated: mActivity is null"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    const-string/jumbo p1, "onViewCreated: intent is null"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->F:Landroid/app/Activity;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object p1, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 45
    .line 46
    iput-object p1, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->G:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 47
    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide p1

    .line 52
    iput-wide p1, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->N:J

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->dh()V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->initViews()V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->initData()V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->qh()V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->oh()V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->ch()V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->G:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 73
    .line 74
    const-string/jumbo v1, "dc00898"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, ""

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, ""

    .line 81
    .line 82
    .line 83
    const-string/jumbo v4, "0X8009DC4"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v5, "0X8009DC4"

    .line 87
    .line 88
    .line 89
    const/4 v6, 0x0

    .line 90
    const/4 v7, 0x0

    .line 91
    const-string/jumbo v8, ""

    .line 92
    .line 93
    .line 94
    const-string/jumbo v9, ""

    .line 95
    .line 96
    .line 97
    const-string/jumbo v10, ""

    .line 98
    .line 99
    .line 100
    const-string/jumbo v11, ""

    .line 101
    .line 102
    .line 103
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method
