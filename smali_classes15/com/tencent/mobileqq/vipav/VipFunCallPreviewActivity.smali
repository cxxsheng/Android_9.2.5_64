.class public Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;
.super Lcom/tencent/mobileqq/app/BaseActivity;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity$d;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field A0:J

.field B0:Landroid/os/Bundle;

.field C0:Z

.field protected D0:Lcom/tencent/mobileqq/vas/vipav/VipFunCallObserver;

.field E0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field public a0:I

.field public b0:Ljava/lang/String;

.field c0:I

.field d0:Lcom/tencent/mobileqq/vas/vipav/VipFullScreenVideoView;

.field e0:Landroid/widget/Button;

.field f0:Landroid/widget/ImageView;

.field g0:Landroid/widget/TextView;

.field h0:Landroid/widget/TextView;

.field i0:Landroid/widget/TextView;

.field j0:Landroid/widget/TextView;

.field k0:Landroid/view/View;

.field final l0:Ljava/lang/String;

.field m0:Landroid/view/View;

.field n0:Landroid/view/View;

.field o0:Landroid/view/View;

.field p0:Landroid/view/View;

.field q0:Landroid/view/View;

.field r0:Landroid/view/View;

.field s0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field t0:Ljava/lang/String;

.field u0:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

.field v0:I

.field w0:Lcom/tencent/mobileqq/utils/bq;

.field public x0:I

.field y0:Z

.field z0:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput v0, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->a0:I

    .line 21
    .line 22
    const-string/jumbo v1, "FT"

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->l0:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->s0:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/mobileqq/utils/bq;->a()Lcom/tencent/mobileqq/utils/bq;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->w0:Lcom/tencent/mobileqq/utils/bq;

    .line 39
    .line 40
    iput v0, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->x0:I

    .line 41
    .line 42
    new-instance v0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity$a;

    .line 43
    .line 44
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity$a;-><init>(Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;Landroid/os/Looper;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->z0:Landroid/os/Handler;

    .line 52
    .line 53
    new-instance v0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity$c;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity$c;-><init>(Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->D0:Lcom/tencent/mobileqq/vas/vipav/VipFunCallObserver;

    .line 59
    .line 60
    return-void
.end method

.method private A3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->d0:Lcom/tencent/mobileqq/vas/vipav/VipFullScreenVideoView;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity$b;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity$b;-><init>(Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private C3()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->r0:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->r0:Landroid/view/View;

    .line 8
    .line 9
    instance-of v2, v0, Landroid/widget/Button;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    check-cast v0, Landroid/widget/Button;

    .line 14
    .line 15
    const v2, 0x7f126642

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->r0:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->e0:Landroid/widget/Button;

    .line 31
    .line 32
    const/16 v1, 0x8

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->q0:Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method static bridge synthetic T2(Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->k3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic U2(Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->y3(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private V2()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/vas/vipav/api/VipFunCallUtil;->getFunCallSP(Lmqq/app/AppRuntime;ILjava/lang/String;)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "group"

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget v3, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->a0:I

    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-direct {p0, v0, v1, v3, v2}, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->j3(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->W2(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method private W2(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    const-string/jumbo v0, ","

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    array-length v0, p1

    .line 15
    const/4 v1, 0x3

    .line 16
    if-lt v0, v1, :cond_2

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    aget-object v1, p1, v0

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-le v1, v0, :cond_2

    .line 26
    .line 27
    aget-object p1, p1, v0

    .line 28
    .line 29
    const-string/jumbo v0, "-"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    :goto_0
    array-length v2, p1

    .line 43
    if-ge v1, v2, :cond_1

    .line 44
    .line 45
    aget-object v2, p1, v1

    .line 46
    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const/4 v3, 0x4

    .line 54
    if-le v2, v3, :cond_0

    .line 55
    .line 56
    aget-object v2, p1, v1

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->t0:Ljava/lang/String;

    .line 72
    .line 73
    const/4 p1, 0x1

    .line 74
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->B3(Ljava/util/ArrayList;Z)V

    .line 75
    .line 76
    .line 77
    :cond_2
    return-void
.end method

.method private X2(ILjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    new-instance p1, Landroid/content/Intent;

    .line 11
    .line 12
    const-class v0, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 13
    .line 14
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "url"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p2, "isShowAd"

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method private Y2(Landroid/content/DialogInterface;III)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p2, v0, :cond_7

    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    const/16 v2, 0xc

    .line 8
    .line 9
    if-eq v2, p3, :cond_1

    .line 10
    .line 11
    if-ne v1, p3, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v3, p2

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    move v3, v0

    .line 17
    :goto_1
    if-eqz v3, :cond_2

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_2
    const/4 v2, 0x3

    .line 21
    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    if-eqz v3, :cond_3

    .line 27
    .line 28
    const-string/jumbo v5, "mvip.g.a.ld_n_"

    .line 29
    .line 30
    .line 31
    goto :goto_3

    .line 32
    :cond_3
    const-string/jumbo v5, "mvip.g.a.ld_xq_"

    .line 33
    .line 34
    .line 35
    :goto_3
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p4

    .line 45
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_4

    .line 50
    .line 51
    new-instance v4, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v5, "onClick:aid="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const-string/jumbo v5, "VipOpenVipDialog"

    .line 70
    .line 71
    .line 72
    const/4 v6, 0x2

    .line 73
    invoke-static {v5, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    if-eq v0, p3, :cond_6

    .line 77
    .line 78
    if-ne v1, p3, :cond_5

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_5
    xor-int/lit8 p2, v3, 0x1

    .line 82
    .line 83
    invoke-static {p0, v0, v2, p2, p4}, Lcom/tencent/mobileqq/utils/fi;->b(Lcom/tencent/mobileqq/app/QBaseActivity;ZIZLjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_6
    :goto_4
    xor-int/lit8 p3, v3, 0x1

    .line 88
    .line 89
    invoke-static {p0, p2, v2, p3, p4}, Lcom/tencent/mobileqq/utils/fi;->b(Lcom/tencent/mobileqq/app/QBaseActivity;ZIZLjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :goto_5
    if-eqz p1, :cond_7

    .line 93
    .line 94
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 95
    .line 96
    .line 97
    :cond_7
    return-void
.end method

.method private Z2(Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->o0:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->onClick(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private a3(Landroid/content/Intent;)Landroid/os/Bundle;
    .locals 4

    .line 1
    const-string/jumbo v0, "callId"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "key_to_uin"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->b0:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->a0:I

    .line 31
    .line 32
    :cond_0
    const-string/jumbo v0, "ringId"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput v0, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->c0:I

    .line 46
    .line 47
    :cond_1
    const-string/jumbo v0, "bundle"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1
.end method

.method private c3(Ljava/util/ArrayList;Landroid/widget/RelativeLayout;I)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/widget/RelativeLayout;",
            "I)I"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->s0:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x5

    .line 29
    if-ge p3, v1, :cond_0

    .line 30
    .line 31
    new-instance v2, Landroid/widget/ImageView;

    .line 32
    .line 33
    invoke-direct {v2, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "FT"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-virtual {p0, v0, v3}, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->b3(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 58
    .line 59
    const/high16 v2, 0x42200000    # 40.0f

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 70
    .line 71
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 72
    .line 73
    const v2, 0x7f0a4288

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 77
    .line 78
    .line 79
    const/4 v1, 0x6

    .line 80
    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 81
    .line 82
    .line 83
    mul-int/lit8 v1, p3, 0x1e

    .line 84
    .line 85
    int-to-float v1, v1

    .line 86
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 95
    .line 96
    add-int/lit8 p3, p3, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    return p3
.end method

.method private d3(Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity$d;I)V
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity$d;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    const/16 v0, 0x55f1

    .line 10
    .line 11
    if-eq p2, v0, :cond_2

    .line 12
    .line 13
    const/16 v0, 0x1772

    .line 14
    .line 15
    if-ne p2, v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 v0, 0xbba

    .line 19
    .line 20
    if-ne p2, v0, :cond_1

    .line 21
    .line 22
    const p2, 0x7f12663a

    .line 23
    .line 24
    .line 25
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iput-object p2, p1, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity$d;->b:Ljava/lang/String;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v0, 0x1f42

    .line 33
    .line 34
    if-ne p2, v0, :cond_3

    .line 35
    .line 36
    const p2, 0x7f126653

    .line 37
    .line 38
    .line 39
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iput-object p2, p1, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity$d;->b:Ljava/lang/String;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    :goto_0
    const p2, 0x7f12664a

    .line 47
    .line 48
    .line 49
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    iput-object p2, p1, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity$d;->b:Ljava/lang/String;

    .line 54
    .line 55
    :cond_3
    :goto_1
    return-void
.end method

.method private f3(Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity$d;I)V
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity$d;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iput-object p2, p1, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity$d;->e:Ljava/lang/String;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private g3(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->a0:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {p2, v0, p1, v2, v1}, Lcom/tencent/mobileqq/vipav/a;->c(Lmqq/app/AppRuntime;ILandroid/os/Bundle;Lcom/tencent/pb/funcall/VipFunCallAndRing$TSourceInfo;Z)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 15
    .line 16
    iget p2, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->a0:I

    .line 17
    .line 18
    iget v0, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->x0:I

    .line 19
    .line 20
    invoke-static {p1, p2, v0, v2}, Lcom/tencent/mobileqq/vas/vipav/api/VipFunCallUtil;->getResourcePathByUrl(Lmqq/app/AppRuntime;IILjava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    :cond_0
    return-object p2
.end method

.method private h3(Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity$d;ZI)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-static {p3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iput-object p2, p1, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity$d;->b:Ljava/lang/String;

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method private j3(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-string/jumbo v0, ","

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const/4 v0, 0x0

    .line 21
    :goto_0
    array-length v1, p2

    .line 22
    if-ge v0, v1, :cond_1

    .line 23
    .line 24
    aget-object v1, p2, v0

    .line 25
    .line 26
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo p4, "group_"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const/4 p3, 0x0

    .line 51
    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p4

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    :goto_1
    return-object p4
.end method

.method private k3()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->s0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-lez v0, :cond_2

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->y0:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->r0:Landroid/view/View;

    .line 16
    .line 17
    instance-of v2, v0, Landroid/widget/Button;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    check-cast v0, Landroid/widget/Button;

    .line 22
    .line 23
    const v2, 0x7f126645

    .line 24
    .line 25
    .line 26
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->r0:Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->r0:Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->y0:Z

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->r0:Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->r0:Landroid/view/View;

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->r0:Landroid/view/View;

    .line 60
    .line 61
    instance-of v2, v0, Landroid/widget/Button;

    .line 62
    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    check-cast v0, Landroid/widget/Button;

    .line 66
    .line 67
    const v2, 0x7f126640

    .line 68
    .line 69
    .line 70
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->r0:Landroid/view/View;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->e0:Landroid/widget/Button;

    .line 83
    .line 84
    const/16 v1, 0x8

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->q0:Landroid/view/View;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->e0:Landroid/widget/Button;

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 98
    .line 99
    .line 100
    :goto_0
    return-void
.end method

.method private l3(ZZLjava/lang/String;)Z
    .locals 8

    .line 1
    iget-object v1, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->d0:Lcom/tencent/mobileqq/vas/vipav/VipFullScreenVideoView;

    .line 2
    .line 3
    iget v3, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->x0:I

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    iget v5, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->a0:I

    .line 7
    .line 8
    const/4 v6, 0x1

    .line 9
    const/4 v7, 0x1

    .line 10
    move-object v0, p0

    .line 11
    move-object v2, p3

    .line 12
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/vas/vipav/api/VipFunCallUtil;->play(Landroid/content/Context;Landroid/widget/VideoView;Ljava/lang/String;ILcom/tencent/mobileqq/vas/vipav/VipFunCallMediaListener;IZZ)Z

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string/jumbo p2, "VipFunCallPreviewActivity"

    .line 20
    .line 21
    .line 22
    const-string/jumbo p3, "doOnCreate VipFunCallConstants.play Error."

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-static {p2, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move p2, v0

    .line 30
    :goto_0
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->E3()V

    .line 33
    .line 34
    .line 35
    :cond_1
    return p2
.end method

.method private m3(ZZLjava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p3}, Lcom/tencent/mobileqq/util/j;->c(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 8
    .line 9
    invoke-direct {v0, p3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object p3, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->d0:Lcom/tencent/mobileqq/vas/vipav/VipFullScreenVideoView;

    .line 17
    .line 18
    invoke-virtual {p3, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const-string/jumbo p2, "VipFunCallPreviewActivity"

    .line 23
    .line 24
    .line 25
    const-string/jumbo p3, "doOnCreate BitmapDrawable == null."

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-static {p2, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move p2, v0

    .line 33
    :goto_1
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->E3()V

    .line 36
    .line 37
    .line 38
    :cond_2
    return p2
.end method

.method private n3(ZZLjava/lang/String;)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->x0:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->l3(ZZLjava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x7

    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->m3(ZZLjava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    :cond_1
    :goto_0
    return p2
.end method

.method private o3(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq v0, p1, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq v1, p1, :cond_1

    .line 6
    .line 7
    const/16 v1, 0xc

    .line 8
    .line 9
    if-eq v1, p1, :cond_1

    .line 10
    .line 11
    const/16 v1, 0xb

    .line 12
    .line 13
    if-ne v1, p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :cond_1
    :goto_0
    return v0
.end method

.method private p3(Landroid/view/View;)V
    .locals 16

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    iget-object v0, v8, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->q0:Landroid/view/View;

    .line 4
    .line 5
    const/4 v9, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    if-ne v2, v0, :cond_2

    .line 10
    .line 11
    iget-object v0, v8, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/vas/vipav/api/VipFunCallUtil;->getFunCallSP(Lmqq/app/AppRuntime;ILjava/lang/String;)Landroid/content/SharedPreferences;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v3, "group"

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget v2, v8, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->a0:I

    .line 26
    .line 27
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_2

    .line 36
    .line 37
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_2

    .line 42
    .line 43
    const-string/jumbo v3, ","

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    array-length v3, v0

    .line 51
    const/4 v4, 0x5

    .line 52
    if-lt v3, v4, :cond_2

    .line 53
    .line 54
    move v3, v9

    .line 55
    :goto_0
    array-length v4, v0

    .line 56
    if-ge v3, v4, :cond_1

    .line 57
    .line 58
    aget-object v4, v0, v3

    .line 59
    .line 60
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_0

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const/4 v3, -0x1

    .line 71
    :goto_1
    if-gez v3, :cond_2

    .line 72
    .line 73
    const/4 v1, 0x6

    .line 74
    iget v2, v8, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->a0:I

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    const v0, 0x7f126646

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    const/4 v5, 0x0

    .line 85
    const/4 v6, 0x0

    .line 86
    const/4 v7, 0x0

    .line 87
    move-object/from16 v0, p0

    .line 88
    .line 89
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->D3(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    iget-object v10, v8, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 93
    .line 94
    iget v0, v8, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->a0:I

    .line 95
    .line 96
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    const-string/jumbo v12, "preview"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v13, "ClickGroupList"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v14, "1"

    .line 107
    .line 108
    .line 109
    new-array v15, v9, [Ljava/lang/String;

    .line 110
    .line 111
    invoke-static/range {v10 .. v15}, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewTempUtil;->reportVASTo00145(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_2
    iget-object v2, v8, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 116
    .line 117
    iget v0, v8, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->a0:I

    .line 118
    .line 119
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    const-string/jumbo v4, "preview"

    .line 124
    .line 125
    .line 126
    const-string/jumbo v5, "ClickGroupList"

    .line 127
    .line 128
    .line 129
    const-string/jumbo v6, "0"

    .line 130
    .line 131
    .line 132
    new-array v7, v9, [Ljava/lang/String;

    .line 133
    .line 134
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewTempUtil;->reportVASTo00145(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    new-instance v0, Landroid/content/Intent;

    .line 138
    .line 139
    const-class v2, Lcom/tencent/mobileqq/selectmember/ISelectMemberActivityConstants;

    .line 140
    .line 141
    invoke-direct {v0, v8, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v2, "param_type"

    .line 145
    .line 146
    .line 147
    const/16 v3, 0x2326

    .line 148
    .line 149
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v2, "param_entrance"

    .line 153
    .line 154
    .line 155
    const/16 v3, 0x16

    .line 156
    .line 157
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v2, "param_only_friends"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 164
    .line 165
    .line 166
    const-string/jumbo v2, "param_donot_need_contacts"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 170
    .line 171
    .line 172
    const-string/jumbo v1, "param_uins_selected_friends"

    .line 173
    .line 174
    .line 175
    iget-object v2, v8, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->s0:Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 178
    .line 179
    .line 180
    const-class v1, Lcom/tencent/mobileqq/selectmember/api/ISelectMemberApi;

    .line 181
    .line 182
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    check-cast v1, Lcom/tencent/mobileqq/selectmember/api/ISelectMemberApi;

    .line 187
    .line 188
    const/16 v2, 0x4ec5

    .line 189
    .line 190
    invoke-interface {v1, v8, v0, v2}, Lcom/tencent/mobileqq/selectmember/api/ISelectMemberApi;->startSelectMemberActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 191
    .line 192
    .line 193
    return-void
.end method

.method private q3()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoCmd0x4Req;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoCmd0x4Req;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->s0:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v2, v0, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoCmd0x4Req;->rpt_uins:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 42
    .line 43
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->set(Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v0, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoCmd0x4Req;->i32_funcall_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 47
    .line 48
    iget v2, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->a0:I

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 51
    .line 52
    .line 53
    iget-object v1, v0, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoCmd0x4Req;->i32_ring_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 54
    .line 55
    iget v2, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->c0:I

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    const v2, 0x7f12752f

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v1, v2}, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->z3(ZI)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 68
    .line 69
    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->FUN_CALL_HANDLER:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler;

    .line 76
    .line 77
    const/4 v2, 0x4

    .line 78
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler;->P2(ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private r3()V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->A0:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    const-wide/16 v4, 0x1f4

    .line 10
    .line 11
    cmp-long v2, v2, v4

    .line 12
    .line 13
    if-lez v2, :cond_0

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->A0:J

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->FUN_CALL_HANDLER:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler;

    .line 26
    .line 27
    new-instance v1, Landroid/os/Bundle;

    .line 28
    .line 29
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "callId"

    .line 33
    .line 34
    .line 35
    iget v3, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->a0:I

    .line 36
    .line 37
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "ringId"

    .line 41
    .line 42
    .line 43
    iget v3, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->c0:I

    .line 44
    .line 45
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "from"

    .line 49
    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    const v2, 0x7f12752f

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v3, v2}, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->z3(ZI)V

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x3

    .line 62
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler;->P2(ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method

.method private s3()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->o0:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->p0:Landroid/view/View;

    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->C0:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->w0:Lcom/tencent/mobileqq/utils/bq;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/bq;->b()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->w0:Lcom/tencent/mobileqq/utils/bq;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/bq;->i()Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->E3()V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/vas/vipav/api/VipFunCallUtil;->getFunCallSP(Lmqq/app/AppRuntime;ILjava/lang/String;)Landroid/content/SharedPreferences;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "key_fun_call_soundon"

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private u3()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->o0:Landroid/view/View;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->p0:Landroid/view/View;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->w0:Lcom/tencent/mobileqq/utils/bq;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/bq;->b()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->w0:Lcom/tencent/mobileqq/utils/bq;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/bq;->c()Z

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/vas/vipav/api/VipFunCallUtil;->getFunCallSP(Lmqq/app/AppRuntime;ILjava/lang/String;)Landroid/content/SharedPreferences;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v2, "key_fun_call_soundon"

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private v3()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->onBackEvent()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private w3(Z)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity$3;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity$3;-><init>(Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;I)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private x3(Landroid/widget/RelativeLayout;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    :goto_0
    if-ltz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    instance-of v2, v1, Landroid/widget/ImageView;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string/jumbo v3, "FT"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-void
.end method

.method private y3(Landroid/os/Bundle;)V
    .locals 12

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity$d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity$d;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "result"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string/jumbo v2, "callId"

    .line 14
    .line 15
    .line 16
    iget v3, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->a0:I

    .line 17
    .line 18
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    const-string/jumbo v2, "message"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, v0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity$d;->b:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v2, "svr_url"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, v0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity$d;->c:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo v2, "svr_actStr"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, v0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity$d;->d:Ljava/lang/String;

    .line 48
    .line 49
    iput v1, v0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity$d;->a:I

    .line 50
    .line 51
    iput-object p1, v0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity$d;->e:Ljava/lang/String;

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    iput-object p1, v0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity$d;->f:Ljava/lang/String;

    .line 55
    .line 56
    const/16 p1, 0x232a

    .line 57
    .line 58
    if-ne v1, p1, :cond_0

    .line 59
    .line 60
    const/16 p1, 0xb

    .line 61
    .line 62
    iput p1, v0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity$d;->a:I

    .line 63
    .line 64
    iget-object p1, v0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity$d;->b:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    const v2, 0x7f12664f

    .line 71
    .line 72
    .line 73
    invoke-direct {p0, v0, p1, v2}, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->h3(Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity$d;ZI)V

    .line 74
    .line 75
    .line 76
    const p1, 0x7f12663b

    .line 77
    .line 78
    .line 79
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->f3(Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity$d;I)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_2

    .line 83
    .line 84
    :cond_0
    const/16 p1, 0x232b

    .line 85
    .line 86
    if-ne v1, p1, :cond_1

    .line 87
    .line 88
    const/16 p1, 0xc

    .line 89
    .line 90
    iput p1, v0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity$d;->a:I

    .line 91
    .line 92
    iget-object p1, v0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity$d;->b:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    const v2, 0x7f12663e

    .line 99
    .line 100
    .line 101
    invoke-direct {p0, v0, p1, v2}, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->h3(Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity$d;ZI)V

    .line 102
    .line 103
    .line 104
    const p1, 0x7f126649

    .line 105
    .line 106
    .line 107
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->f3(Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity$d;I)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_1
    const p1, 0xf55d3

    .line 112
    .line 113
    .line 114
    if-eq v1, p1, :cond_6

    .line 115
    .line 116
    const/16 p1, 0x138a

    .line 117
    .line 118
    if-ne v1, p1, :cond_2

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    const p1, 0xf55d4

    .line 122
    .line 123
    .line 124
    if-eq v1, p1, :cond_5

    .line 125
    .line 126
    const/16 p1, 0xfa2

    .line 127
    .line 128
    if-ne v1, p1, :cond_3

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_3
    const p1, 0x708c9    # 6.46E-40f

    .line 132
    .line 133
    .line 134
    if-ne v1, p1, :cond_4

    .line 135
    .line 136
    const/4 p1, 0x6

    .line 137
    iput p1, v0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity$d;->a:I

    .line 138
    .line 139
    const p1, 0x7f126652

    .line 140
    .line 141
    .line 142
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iput-object p1, v0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity$d;->b:Ljava/lang/String;

    .line 147
    .line 148
    const p1, 0x7f12664d

    .line 149
    .line 150
    .line 151
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->f3(Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity$d;I)V

    .line 152
    .line 153
    .line 154
    const p1, 0x7f1243f9

    .line 155
    .line 156
    .line 157
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iput-object p1, v0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity$d;->f:Ljava/lang/String;

    .line 162
    .line 163
    const-string/jumbo p1, "funCallMine"

    .line 164
    .line 165
    .line 166
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/IndividuationUrlHelper;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    iput-object p1, v0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity$d;->c:Ljava/lang/String;

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_4
    const/4 p1, 0x4

    .line 174
    iput p1, v0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity$d;->a:I

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_5
    :goto_0
    const/4 p1, 0x1

    .line 178
    iput p1, v0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity$d;->a:I

    .line 179
    .line 180
    iget-object p1, v0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity$d;->b:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    const v2, 0x7f12664c

    .line 187
    .line 188
    .line 189
    invoke-direct {p0, v0, p1, v2}, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->h3(Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity$d;ZI)V

    .line 190
    .line 191
    .line 192
    const p1, 0x7f126644

    .line 193
    .line 194
    .line 195
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->f3(Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity$d;I)V

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_6
    :goto_1
    const/4 p1, 0x2

    .line 200
    iput p1, v0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity$d;->a:I

    .line 201
    .line 202
    iget-object p1, v0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity$d;->b:Ljava/lang/String;

    .line 203
    .line 204
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    const v2, 0x7f126643

    .line 209
    .line 210
    .line 211
    invoke-direct {p0, v0, p1, v2}, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->h3(Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity$d;ZI)V

    .line 212
    .line 213
    .line 214
    const p1, 0x7f126647

    .line 215
    .line 216
    .line 217
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->f3(Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity$d;I)V

    .line 218
    .line 219
    .line 220
    :goto_2
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->d3(Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity$d;I)V

    .line 221
    .line 222
    .line 223
    iget v5, v0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity$d;->a:I

    .line 224
    .line 225
    const/4 v7, 0x0

    .line 226
    iget-object v8, v0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity$d;->b:Ljava/lang/String;

    .line 227
    .line 228
    iget-object v9, v0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity$d;->f:Ljava/lang/String;

    .line 229
    .line 230
    iget-object p1, v0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity$d;->c:Ljava/lang/String;

    .line 231
    .line 232
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    if-nez p1, :cond_7

    .line 237
    .line 238
    iget-object p1, v0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity$d;->e:Ljava/lang/String;

    .line 239
    .line 240
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    if-eqz p1, :cond_7

    .line 245
    .line 246
    const p1, 0x7f12664e

    .line 247
    .line 248
    .line 249
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    goto :goto_3

    .line 254
    :cond_7
    iget-object p1, v0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity$d;->e:Ljava/lang/String;

    .line 255
    .line 256
    :goto_3
    move-object v10, p1

    .line 257
    iget-object v11, v0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity$d;->c:Ljava/lang/String;

    .line 258
    .line 259
    move-object v4, p0

    .line 260
    invoke-virtual/range {v4 .. v11}, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->D3(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 261
    .line 262
    .line 263
    return-void
.end method


# virtual methods
.method B3(Ljava/util/ArrayList;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "VipFunCallPreviewActivity"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "showFriends uins == null"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->s0:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 23
    .line 24
    .line 25
    const v2, 0x7f0a781c

    .line 26
    .line 27
    .line 28
    invoke-super {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 33
    .line 34
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->x3(Landroid/widget/RelativeLayout;)V

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-direct {p0, p1, v2, v3}, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->c3(Ljava/util/ArrayList;Landroid/widget/RelativeLayout;I)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const v4, 0x7f0a737e

    .line 43
    .line 44
    .line 45
    invoke-super {p0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Landroid/widget/TextView;

    .line 50
    .line 51
    const/16 v5, 0x8

    .line 52
    .line 53
    if-lez v2, :cond_5

    .line 54
    .line 55
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    sub-int/2addr v2, v1

    .line 63
    mul-int/lit8 v2, v2, 0x1e

    .line 64
    .line 65
    add-int/lit8 v2, v2, 0x28

    .line 66
    .line 67
    add-int/lit8 v2, v2, 0xa

    .line 68
    .line 69
    int-to-float v2, v2

    .line 70
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-static {v2, v6}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    const/4 v2, 0x5

    .line 85
    if-ge v2, v0, :cond_2

    .line 86
    .line 87
    const v0, 0x7f126648

    .line 88
    .line 89
    .line 90
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    new-array v2, v1, [Ljava/lang/Object;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    aput-object p1, v2, v3

    .line 105
    .line 106
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    const p1, 0x7f12663f

    .line 115
    .line 116
    .line 117
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    :goto_0
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->n0:Landroid/view/View;

    .line 128
    .line 129
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->r0:Landroid/view/View;

    .line 133
    .line 134
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->q0:Landroid/view/View;

    .line 138
    .line 139
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->e0:Landroid/widget/Button;

    .line 143
    .line 144
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 145
    .line 146
    .line 147
    if-eqz p2, :cond_4

    .line 148
    .line 149
    iget-object p1, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->r0:Landroid/view/View;

    .line 150
    .line 151
    instance-of p2, p1, Landroid/widget/Button;

    .line 152
    .line 153
    if-eqz p2, :cond_3

    .line 154
    .line 155
    check-cast p1, Landroid/widget/Button;

    .line 156
    .line 157
    const p2, 0x7f126639

    .line 158
    .line 159
    .line 160
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 165
    .line 166
    .line 167
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->r0:Landroid/view/View;

    .line 168
    .line 169
    invoke-virtual {p1, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->r0:Landroid/view/View;

    .line 174
    .line 175
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->r0:Landroid/view/View;

    .line 179
    .line 180
    instance-of p2, p1, Landroid/widget/Button;

    .line 181
    .line 182
    if-eqz p2, :cond_7

    .line 183
    .line 184
    check-cast p1, Landroid/widget/Button;

    .line 185
    .line 186
    const p2, 0x7f12663c

    .line 187
    .line 188
    .line 189
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    if-eqz p1, :cond_6

    .line 202
    .line 203
    const-string/jumbo p1, "showFriends set views GONE"

    .line 204
    .line 205
    .line 206
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :cond_6
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 210
    .line 211
    .line 212
    iget-object p1, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->n0:Landroid/view/View;

    .line 213
    .line 214
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 215
    .line 216
    .line 217
    iget-object p1, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->r0:Landroid/view/View;

    .line 218
    .line 219
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 220
    .line 221
    .line 222
    iget-object p1, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->q0:Landroid/view/View;

    .line 223
    .line 224
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 225
    .line 226
    .line 227
    iget-object p1, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->e0:Landroid/widget/Button;

    .line 228
    .line 229
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 230
    .line 231
    .line 232
    :cond_7
    :goto_1
    return-void
.end method

.method D3(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->B0:Landroid/os/Bundle;

    .line 7
    .line 8
    const-string/jumbo v1, "funcType"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->B0:Landroid/os/Bundle;

    .line 15
    .line 16
    const-string/jumbo v0, "url"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0, p7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->B0:Landroid/os/Bundle;

    .line 23
    .line 24
    const-string/jumbo p7, "fcID"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p7, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    const p1, 0x7f126650

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    :cond_0
    move-object v2, p3

    .line 44
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    const p1, 0x7f12663d

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p4

    .line 57
    :cond_1
    move-object v3, p4

    .line 58
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    const p1, 0x7f123f88

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p5

    .line 71
    :cond_2
    move-object v4, p5

    .line 72
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    const p1, 0x7f1243f9

    .line 79
    .line 80
    .line 81
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p6

    .line 85
    :cond_3
    move-object v5, p6

    .line 86
    const/4 v1, 0x0

    .line 87
    move-object v0, p0

    .line 88
    move-object v6, p0

    .line 89
    move-object v7, p0

    .line 90
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    invoke-super {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-nez p2, :cond_4

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 103
    .line 104
    .line 105
    const/4 p1, 0x1

    .line 106
    return p1

    .line 107
    :cond_4
    const/4 p1, 0x0

    .line 108
    return p1
.end method

.method protected E3()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->w0:Lcom/tencent/mobileqq/utils/bq;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->C0:Z

    .line 23
    .line 24
    iget v1, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->c0:I

    .line 25
    .line 26
    int-to-long v1, v1

    .line 27
    const/4 v3, 0x3

    .line 28
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/vas/i;->e(JI)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Ljava/io/File;

    .line 33
    .line 34
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->w0:Lcom/tencent/mobileqq/utils/bq;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v1, v3, v2}, Lcom/tencent/mobileqq/utils/bq;->e(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->w0:Lcom/tencent/mobileqq/utils/bq;

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    new-instance v3, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v4, "android.resource://"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v4, "/"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const v4, 0x7f1100b9

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/utils/bq;->e(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 102
    .line 103
    .line 104
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->w0:Lcom/tencent/mobileqq/utils/bq;

    .line 105
    .line 106
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/utils/bq;->g(Z)Z

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->w0:Lcom/tencent/mobileqq/utils/bq;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/bq;->i()Z

    .line 112
    .line 113
    .line 114
    :cond_2
    return-void
.end method

.method b3(Ljava/lang/String;I)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->u0:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 2
    .line 3
    invoke-interface {v0, p2, p1}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->getBitmapFromCache(ILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->u0:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->isPausing()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->u0:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, p1, p2, v1}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->requestDecodeFace(Ljava/lang/String;IZ)Z

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultFaceBitmap()Landroid/graphics/Bitmap;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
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

.method protected doOnActivityResult(IILandroid/content/Intent;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v4, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    aput-object p3, v4, p1

    .line 34
    .line 35
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    const/16 v0, 0x4ec5

    .line 40
    .line 41
    if-eq p1, v0, :cond_1

    .line 42
    .line 43
    new-instance p3, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, "doOnActivityResult, requestCode = "

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo p1, " resultCode = "

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string/jumbo p2, "VipFunCallPreviewActivity"

    .line 71
    .line 72
    .line 73
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 78
    .line 79
    iget p1, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->a0:I

    .line 80
    .line 81
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    const-string/jumbo v5, "preview"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v6, "ClickFriendsEdit"

    .line 89
    .line 90
    .line 91
    if-eqz p3, :cond_2

    .line 92
    .line 93
    const-string/jumbo p1, "0"

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    const-string/jumbo p1, "1"

    .line 98
    .line 99
    .line 100
    :goto_0
    move-object v7, p1

    .line 101
    new-array v8, v2, [Ljava/lang/String;

    .line 102
    .line 103
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewTempUtil;->reportVASTo00145(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    if-nez p3, :cond_3

    .line 107
    .line 108
    return-void

    .line 109
    :cond_3
    const-string/jumbo p1, "result_set"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-eqz p1, :cond_4

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    if-lez p2, :cond_4

    .line 123
    .line 124
    new-instance p2, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result p3

    .line 137
    if-eqz p3, :cond_5

    .line 138
    .line 139
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    check-cast p3, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 144
    .line 145
    iget-object p3, p3, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_4
    const/4 p2, 0x0

    .line 152
    :cond_5
    invoke-virtual {p0, p2, v2}, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->B3(Ljava/util/ArrayList;Z)V

    .line 153
    .line 154
    .line 155
    :goto_2
    return-void
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    const p1, 0x7f0d2048

    .line 27
    .line 28
    .line 29
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->setContentView(I)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 33
    .line 34
    const-class v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;

    .line 35
    .line 36
    const-string/jumbo v1, ""

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 46
    .line 47
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;->getInstance(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->u0:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const/4 v0, 0x0

    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->a3(Landroid/content/Intent;)Landroid/os/Bundle;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move-object p1, v0

    .line 66
    :goto_0
    iget v1, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->a0:I

    .line 67
    .line 68
    const-string/jumbo v2, "VipFunCallPreviewActivity"

    .line 69
    .line 70
    .line 71
    const/4 v3, 0x1

    .line 72
    if-gtz v1, :cond_2

    .line 73
    .line 74
    const-string/jumbo p1, "doOnCreate funcallid Error."

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 81
    .line 82
    .line 83
    return v3

    .line 84
    :cond_2
    if-eqz p1, :cond_3

    .line 85
    .line 86
    const-string/jumbo v1, "feeType"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    iput v1, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->v0:I

    .line 94
    .line 95
    :cond_3
    const v1, 0x7f0a765f

    .line 96
    .line 97
    .line 98
    invoke-super {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lcom/tencent/mobileqq/vas/vipav/VipFullScreenVideoView;

    .line 103
    .line 104
    iput-object v1, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->d0:Lcom/tencent/mobileqq/vas/vipav/VipFullScreenVideoView;

    .line 105
    .line 106
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 107
    .line 108
    const/4 v4, 0x0

    .line 109
    invoke-static {v1, v4, v0}, Lcom/tencent/mobileqq/vas/vipav/api/VipFunCallUtil;->getFunCallSP(Lmqq/app/AppRuntime;ILjava/lang/String;)Landroid/content/SharedPreferences;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const-string/jumbo v5, "key_fun_call_soundon"

    .line 114
    .line 115
    .line 116
    invoke-interface {v1, v5, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    iget-object v5, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->d0:Lcom/tencent/mobileqq/vas/vipav/VipFullScreenVideoView;

    .line 121
    .line 122
    if-eqz v5, :cond_5

    .line 123
    .line 124
    invoke-static {}, Lcom/tencent/mobileqq/vas/vipav/api/VipFunCallUtil;->getResourceType()I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    iput v5, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->x0:I

    .line 129
    .line 130
    iget-object v6, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 131
    .line 132
    iget v7, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->a0:I

    .line 133
    .line 134
    invoke-static {v6, v7, v5, v0}, Lcom/tencent/mobileqq/vas/vipav/api/VipFunCallUtil;->getResourcePathByUrl(Lmqq/app/AppRuntime;IILjava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-direct {p0, p1, v5}, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->g3(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-nez p1, :cond_4

    .line 143
    .line 144
    const-string/jumbo p1, "doOnCreate resourceFilePath == null Error."

    .line 145
    .line 146
    .line 147
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const/4 v5, 0x3

    .line 151
    iget v6, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->a0:I

    .line 152
    .line 153
    const/4 v7, 0x0

    .line 154
    const p1, 0x7f126651

    .line 155
    .line 156
    .line 157
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    const/4 v9, 0x0

    .line 162
    const/4 v10, 0x0

    .line 163
    const/4 v11, 0x0

    .line 164
    move-object v4, p0

    .line 165
    invoke-virtual/range {v4 .. v11}, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->D3(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 166
    .line 167
    .line 168
    return v3

    .line 169
    :cond_4
    invoke-direct {p0, v1, v4, p1}, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->n3(ZZLjava/lang/String;)Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    invoke-direct {p0}, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->A3()V

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_5
    move p1, v4

    .line 178
    :goto_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->w3(Z)V

    .line 179
    .line 180
    .line 181
    const p1, 0x7f0a073f

    .line 182
    .line 183
    .line 184
    invoke-super {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    check-cast p1, Landroid/widget/ImageView;

    .line 189
    .line 190
    iput-object p1, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->f0:Landroid/widget/ImageView;

    .line 191
    .line 192
    if-eqz p1, :cond_6

    .line 193
    .line 194
    iget-object v2, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 195
    .line 196
    const/4 v5, 0x3

    .line 197
    iget-object v6, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->b0:Ljava/lang/String;

    .line 198
    .line 199
    invoke-static {v2, v5, v6}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 204
    .line 205
    .line 206
    :cond_6
    const p1, 0x7f0a0743

    .line 207
    .line 208
    .line 209
    invoke-super {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    check-cast p1, Landroid/widget/TextView;

    .line 214
    .line 215
    iput-object p1, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->g0:Landroid/widget/TextView;

    .line 216
    .line 217
    if-eqz p1, :cond_7

    .line 218
    .line 219
    iget-object v2, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 220
    .line 221
    iget-object v5, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->b0:Ljava/lang/String;

    .line 222
    .line 223
    invoke-static {v2, v5}, Lcom/tencent/mobileqq/utils/ac;->G(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 228
    .line 229
    .line 230
    :cond_7
    const p1, 0x7f0a0738

    .line 231
    .line 232
    .line 233
    invoke-super {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    check-cast p1, Landroid/widget/TextView;

    .line 238
    .line 239
    iput-object p1, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->i0:Landroid/widget/TextView;

    .line 240
    .line 241
    const p1, 0x7f0a1914

    .line 242
    .line 243
    .line 244
    invoke-super {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    check-cast p1, Landroid/widget/TextView;

    .line 249
    .line 250
    iput-object p1, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->h0:Landroid/widget/TextView;

    .line 251
    .line 252
    const p1, 0x7f0a6b9a

    .line 253
    .line 254
    .line 255
    invoke-super {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    iput-object p1, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->k0:Landroid/view/View;

    .line 260
    .line 261
    const p1, 0x7f0a2eda

    .line 262
    .line 263
    .line 264
    invoke-super {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    check-cast p1, Landroid/widget/TextView;

    .line 269
    .line 270
    iput-object p1, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->j0:Landroid/widget/TextView;

    .line 271
    .line 272
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 273
    .line 274
    .line 275
    const p1, 0x7f0a4288

    .line 276
    .line 277
    .line 278
    invoke-super {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    iput-object p1, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->m0:Landroid/view/View;

    .line 283
    .line 284
    const p1, 0x7f0a737d

    .line 285
    .line 286
    .line 287
    invoke-super {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    iput-object p1, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->n0:Landroid/view/View;

    .line 292
    .line 293
    const p1, 0x7f0a3102

    .line 294
    .line 295
    .line 296
    invoke-super {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    iput-object p1, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->o0:Landroid/view/View;

    .line 301
    .line 302
    const p1, 0x7f0a3101

    .line 303
    .line 304
    .line 305
    invoke-super {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    iput-object p1, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->p0:Landroid/view/View;

    .line 310
    .line 311
    const p1, 0x7f0a6247

    .line 312
    .line 313
    .line 314
    invoke-super {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    iput-object p1, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->q0:Landroid/view/View;

    .line 319
    .line 320
    const p1, 0x7f0a6245

    .line 321
    .line 322
    .line 323
    invoke-super {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    iput-object p1, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->r0:Landroid/view/View;

    .line 328
    .line 329
    iget-object p1, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->n0:Landroid/view/View;

    .line 330
    .line 331
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 332
    .line 333
    .line 334
    iget-object p1, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->o0:Landroid/view/View;

    .line 335
    .line 336
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 337
    .line 338
    .line 339
    iget-object p1, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->p0:Landroid/view/View;

    .line 340
    .line 341
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 342
    .line 343
    .line 344
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->Z2(Z)V

    .line 345
    .line 346
    .line 347
    iget-object p1, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->q0:Landroid/view/View;

    .line 348
    .line 349
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 350
    .line 351
    .line 352
    iget-object p1, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->r0:Landroid/view/View;

    .line 353
    .line 354
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 355
    .line 356
    .line 357
    const p1, 0x7f0a6246

    .line 358
    .line 359
    .line 360
    invoke-super {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    check-cast p1, Landroid/widget/Button;

    .line 365
    .line 366
    iput-object p1, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->e0:Landroid/widget/Button;

    .line 367
    .line 368
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 369
    .line 370
    .line 371
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 372
    .line 373
    iget-object v1, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->D0:Lcom/tencent/mobileqq/vas/vipav/VipFunCallObserver;

    .line 374
    .line 375
    invoke-virtual {p1, v1, v4}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;Z)V

    .line 376
    .line 377
    .line 378
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 379
    .line 380
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    const/4 v2, 0x6

    .line 385
    invoke-static {p1, v1, v2, v3, v0}, Lcom/tencent/mobileqq/vas/vipav/api/VipFunCallUtil;->getResIdByUin(Lmqq/app/AppRuntime;Ljava/lang/String;IZLjava/lang/String;)I

    .line 386
    .line 387
    .line 388
    move-result p1

    .line 389
    iget v0, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->a0:I

    .line 390
    .line 391
    if-ne p1, v0, :cond_8

    .line 392
    .line 393
    invoke-direct {p0}, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->C3()V

    .line 394
    .line 395
    .line 396
    goto :goto_2

    .line 397
    :cond_8
    invoke-direct {p0}, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->V2()V

    .line 398
    .line 399
    .line 400
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->t0:Ljava/lang/String;

    .line 401
    .line 402
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 403
    .line 404
    .line 405
    move-result p1

    .line 406
    if-eqz p1, :cond_9

    .line 407
    .line 408
    iget-object p1, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->s0:Ljava/util/ArrayList;

    .line 409
    .line 410
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    iput-object p1, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->t0:Ljava/lang/String;

    .line 415
    .line 416
    :cond_9
    return v3
.end method

.method protected doOnDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnDestroy()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->D0:Lcom/tencent/mobileqq/vas/vipav/VipFunCallObserver;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->u0:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->destory()V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->w0:Lcom/tencent/mobileqq/utils/bq;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/bq;->b()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->w0:Lcom/tencent/mobileqq/utils/bq;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/bq;->d()V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method

.method protected doOnPause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnPause()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->d0:Lcom/tencent/mobileqq/vas/vipav/VipFullScreenVideoView;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/widget/VideoView;->isPlaying()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget v0, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->x0:I

    .line 31
    .line 32
    const/4 v1, 0x6

    .line 33
    if-ne v0, v1, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->d0:Lcom/tencent/mobileqq/vas/vipav/VipFullScreenVideoView;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/widget/VideoView;->pause()V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->w0:Lcom/tencent/mobileqq/utils/bq;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/bq;->b()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->w0:Lcom/tencent/mobileqq/utils/bq;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/bq;->c()Z

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method protected doOnResume()V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x9
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnResume()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->d0:Lcom/tencent/mobileqq/vas/vipav/VipFullScreenVideoView;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/widget/VideoView;->isPlaying()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iget v0, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->x0:I

    .line 31
    .line 32
    const/4 v1, 0x6

    .line 33
    if-ne v0, v1, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->d0:Lcom/tencent/mobileqq/vas/vipav/VipFullScreenVideoView;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/widget/VideoView;->resume()V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->w0:Lcom/tencent/mobileqq/utils/bq;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/bq;->b()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->w0:Lcom/tencent/mobileqq/utils/bq;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/bq;->i()Z

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method protected onBackEvent()Z
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->s0:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->s0:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->t0:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    const/4 v2, 0x5

    .line 43
    iget v3, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->a0:I

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    const v0, 0x7f126641

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v8, 0x0

    .line 56
    move-object v1, p0

    .line 57
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->D3(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    return v0

    .line 65
    :cond_1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->onBackEvent()Z

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    return v0
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 8

    sget-object v0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x5

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 14
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->B0:Landroid/os/Bundle;

    if-nez v0, :cond_2

    return-void

    :cond_2
    const-string/jumbo v2, "funcType"

    const/4 v3, 0x4

    .line 16
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->B0:Landroid/os/Bundle;

    const-string/jumbo v4, "url"

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 18
    iget-object v4, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->B0:Landroid/os/Bundle;

    const-string/jumbo v5, "fcID"

    iget v6, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->a0:I

    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_3

    .line 20
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "DialogInterface funcType="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v7, ", url:"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v7, "VipFunCallPreviewActivity"

    invoke-static {v7, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    :cond_3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->o3(I)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 22
    invoke-direct {p0, p1, p2, v0, v4}, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->Y2(Landroid/content/DialogInterface;III)V

    goto :goto_1

    :cond_4
    if-ne v1, v0, :cond_5

    if-ne p2, v6, :cond_8

    .line 23
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    goto :goto_1

    :cond_5
    const/4 p1, 0x6

    if-eq p1, v0, :cond_7

    if-ne v3, v0, :cond_6

    goto :goto_0

    :cond_6
    const/4 p1, 0x3

    if-ne p1, v0, :cond_8

    .line 24
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    goto :goto_1

    .line 25
    :cond_7
    :goto_0
    invoke-direct {p0, p2, v2}, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->X2(ILjava/lang/String;)V

    :cond_8
    :goto_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    sget-object v0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->j0:Landroid/widget/TextView;

    if-ne v0, p1, :cond_1

    .line 2
    invoke-direct {p0}, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->v3()V

    goto :goto_1

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->o0:Landroid/view/View;

    if-ne p1, v0, :cond_2

    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->u3()V

    goto :goto_1

    .line 5
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->p0:Landroid/view/View;

    if-ne p1, v0, :cond_3

    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->s3()V

    goto :goto_1

    .line 7
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->n0:Landroid/view/View;

    if-eq p1, v0, :cond_6

    iget-object v0, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->q0:Landroid/view/View;

    if-ne p1, v0, :cond_4

    goto :goto_0

    .line 8
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->e0:Landroid/widget/Button;

    if-ne p1, v0, :cond_5

    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->r3()V

    goto :goto_1

    .line 10
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->r0:Landroid/view/View;

    if-ne p1, v0, :cond_7

    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->q3()V

    goto :goto_1

    .line 12
    :cond_6
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->p3(Landroid/view/View;)V

    .line 13
    :cond_7
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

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

.method public onWindowFocusChanged(Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lmqq/app/AppActivity;->onWindowFocusChanged(Z)V

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_7

    .line 20
    .line 21
    new-instance p1, Landroid/graphics/Rect;

    .line 22
    .line 23
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-super {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const v1, 0x1020002

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p1}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 44
    .line 45
    .line 46
    const/16 p1, 0x66

    .line 47
    .line 48
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->h(Landroid/content/Context;I)I

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->B(Landroid/content/res/Resources;)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->d0:Lcom/tencent/mobileqq/vas/vipav/VipFullScreenVideoView;

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->k0:Landroid/view/View;

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    const/4 v2, 0x1

    .line 82
    if-ne v1, v2, :cond_2

    .line 83
    .line 84
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 85
    .line 86
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->k0:Landroid/view/View;

    .line 87
    .line 88
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->f0:Landroid/widget/ImageView;

    .line 92
    .line 93
    const/16 v1, 0x19

    .line 94
    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 102
    .line 103
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->h(Landroid/content/Context;I)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    add-int/2addr v2, p1

    .line 108
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const v3, 0x7f071510

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    float-to-int p1, p1

    .line 120
    add-int/2addr v2, p1

    .line 121
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 122
    .line 123
    iget-object p1, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->f0:Landroid/widget/ImageView;

    .line 124
    .line 125
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->g0:Landroid/widget/TextView;

    .line 129
    .line 130
    if-eqz p1, :cond_5

    .line 131
    .line 132
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 137
    .line 138
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->h(Landroid/content/Context;I)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->g0:Landroid/widget/TextView;

    .line 145
    .line 146
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 147
    .line 148
    .line 149
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->i0:Landroid/widget/TextView;

    .line 150
    .line 151
    if-eqz p1, :cond_6

    .line 152
    .line 153
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 158
    .line 159
    const/16 v0, 0xa

    .line 160
    .line 161
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->h(Landroid/content/Context;I)I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 166
    .line 167
    iget-object v0, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->i0:Landroid/widget/TextView;

    .line 168
    .line 169
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 170
    .line 171
    .line 172
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->h0:Landroid/widget/TextView;

    .line 173
    .line 174
    if-eqz p1, :cond_7

    .line 175
    .line 176
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 181
    .line 182
    const/16 v0, 0x1e

    .line 183
    .line 184
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->h(Landroid/content/Context;I)I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 189
    .line 190
    iget-object v0, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->h0:Landroid/widget/TextView;

    .line 191
    .line 192
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 193
    .line 194
    .line 195
    :cond_7
    return-void
.end method

.method z3(ZI)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->E0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-direct {p1, p0, v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->E0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->E0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(I)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->E0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->E0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->E0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_0
    return-void
.end method
