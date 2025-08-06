.class public Lcom/tencent/open/agent/CreateVirtualAccountFragment;
.super Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/text/TextWatcher;
.implements Llq3/m;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qqpermission/annotation/QQPermissionConfig;
    id = "biz_src_opensdk_auth"
    scene = "opensdk_create_virtual_account"
.end annotation


# instance fields
.field private final C:Ljava/lang/String;

.field private D:Landroid/view/View;

.field private E:Landroid/view/View;

.field private F:Landroid/view/View;

.field private G:Lcom/tencent/image/URLImageView;

.field private H:Landroid/widget/EditText;

.field private I:Landroid/view/View;

.field private J:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field private final K:I

.field private L:J

.field private M:Landroid/net/Uri;

.field private final N:I

.field private final P:Ljava/lang/String;

.field private Q:Ljava/lang/String;

.field private R:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/config/business/ao$b;",
            ">;"
        }
    .end annotation
.end field

.field private S:J

.field private T:I

.field private U:Z

.field private V:Llq3/l;

.field private W:Lcom/tencent/mobileqq/qqpermission/QQPermission;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "CreateVirtualAccountFragment"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->C:Ljava/lang/String;

    .line 8
    .line 9
    const/16 v0, 0x3e8

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->K:I

    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->L:J

    .line 16
    .line 17
    const/16 v2, 0xb

    .line 18
    .line 19
    iput v2, p0, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->N:I

    .line 20
    .line 21
    const-string/jumbo v2, "1001_0cab6b944b59d75644e53b70de2f5d5a"

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->P:Ljava/lang/String;

    .line 25
    .line 26
    iput-wide v0, p0, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->S:J

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput v0, p0, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->T:I

    .line 30
    .line 31
    return-void
.end method

.method static bridge synthetic Ag(Lcom/tencent/open/agent/CreateVirtualAccountFragment;)Llq3/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->V:Llq3/l;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Bg(Lcom/tencent/open/agent/CreateVirtualAccountFragment;)Lcom/tencent/mobileqq/qqpermission/QQPermission;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->W:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Cg(Lcom/tencent/open/agent/CreateVirtualAccountFragment;Lcom/tencent/mobileqq/qqpermission/QQPermission;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->W:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Dg(Lcom/tencent/open/agent/CreateVirtualAccountFragment;Landroid/net/Uri;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->M:Landroid/net/Uri;

    .line 2
    .line 3
    return-void
.end method

.method private Eg(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->R:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/config/business/ao$b;

    .line 18
    .line 19
    iget-object v2, v1, Lcom/tencent/mobileqq/config/business/ao$b;->c:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    iget-object p1, v1, Lcom/tencent/mobileqq/config/business/ao$b;->b:Ljava/lang/String;

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_1
    const-string/jumbo p1, ""

    .line 31
    .line 32
    .line 33
    return-object p1
.end method

.method private Fg(Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->R:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/tencent/mobileqq/config/business/ao$b;

    .line 22
    .line 23
    iget-object v2, v2, Lcom/tencent/mobileqq/config/business/ao$b;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    return p1

    .line 33
    :cond_2
    return v1
.end method

.method private Gg(Landroid/app/Activity;I)V
    .locals 3

    .line 1
    const/16 v0, 0x97

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p2, v0, :cond_0

    .line 5
    .line 6
    const p2, 0x7f12539a

    .line 7
    .line 8
    .line 9
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-static {p1, p2, v1}, Lcom/tencent/open/agent/util/AuthUIUtil;->l(Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    new-instance p2, Landroid/content/Intent;

    .line 17
    .line 18
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "createVirtualAccount"

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    const/16 v0, 0x65

    .line 29
    .line 30
    invoke-virtual {p1, v0, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/16 v0, 0x29ae

    .line 38
    .line 39
    if-ne p2, v0, :cond_1

    .line 40
    .line 41
    const p2, 0x7f12539f

    .line 42
    .line 43
    .line 44
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-static {p1, p2, v1}, Lcom/tencent/open/agent/util/AuthUIUtil;->l(Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/16 v0, 0x29d6

    .line 53
    .line 54
    if-ne p2, v0, :cond_2

    .line 55
    .line 56
    const p2, 0x7f1253a0

    .line 57
    .line 58
    .line 59
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-static {p1, p2, v1}, Lcom/tencent/open/agent/util/AuthUIUtil;->l(Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const v2, 0x7f124694

    .line 73
    .line 74
    .line 75
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-static {p1, p2, v1}, Lcom/tencent/open/agent/util/AuthUIUtil;->l(Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 90
    .line 91
    .line 92
    :goto_0
    return-void
.end method

.method private Hg(Landroid/app/Activity;J)V
    .locals 3

    .line 1
    const v0, 0x7f124692

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-static {p1, v0, v1}, Lcom/tencent/open/agent/util/AuthUIUtil;->l(Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Landroid/content/Intent;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "createVirtualAccount"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "createVirtualVid"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    const/16 p2, 0x65

    .line 30
    .line 31
    invoke-virtual {p1, p2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private Ig()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->H:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x4

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string/jumbo v2, "onSaveBtnClick name="

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    aput-object v2, v1, v3

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    aput-object v0, v1, v2

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    const-string/jumbo v5, ", mCurrentIconLocalPath="

    .line 21
    .line 22
    .line 23
    aput-object v5, v1, v4

    .line 24
    .line 25
    const/4 v4, 0x3

    .line 26
    iget-object v5, p0, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->Q:Ljava/lang/String;

    .line 27
    .line 28
    aput-object v5, v1, v4

    .line 29
    .line 30
    const-string/jumbo v4, "CreateVirtualAccountFragment"

    .line 31
    .line 32
    .line 33
    invoke-static {v4, v1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v5

    .line 40
    iget-wide v7, p0, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->L:J

    .line 41
    .line 42
    sub-long/2addr v5, v7

    .line 43
    const-wide/16 v7, 0x3e8

    .line 44
    .line 45
    cmp-long v1, v5, v7

    .line 46
    .line 47
    if-gtz v1, :cond_0

    .line 48
    .line 49
    new-array v0, v2, [Ljava/lang/Object;

    .line 50
    .line 51
    const-string/jumbo v1, "onSaveBtnClick repeat click"

    .line 52
    .line 53
    .line 54
    aput-object v1, v0, v3

    .line 55
    .line 56
    invoke-static {v4, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v1

    .line 64
    iput-wide v1, p0, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->L:J

    .line 65
    .line 66
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const v1, 0x7f124693

    .line 77
    .line 78
    .line 79
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v0, v1, v3}, Lcom/tencent/open/agent/util/AuthUIUtil;->l(Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->hideSoftInput()V

    .line 88
    .line 89
    .line 90
    invoke-direct {p0}, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->showLoading()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    iget-object v0, p0, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->Q:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_2

    .line 104
    .line 105
    iget-object v4, p0, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->V:Llq3/l;

    .line 106
    .line 107
    iget-wide v5, p0, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->S:J

    .line 108
    .line 109
    const-string/jumbo v8, "1001_0cab6b944b59d75644e53b70de2f5d5a"

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lcom/tencent/open/agent/util/p;->m()Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    invoke-interface/range {v4 .. v9}, Llq3/l;->b(JLjava/lang/String;Ljava/lang/String;Z)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    iget-object v0, p0, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->Q:Ljava/lang/String;

    .line 121
    .line 122
    invoke-direct {p0, v0}, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->Fg(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_3

    .line 127
    .line 128
    iget-object v4, p0, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->V:Llq3/l;

    .line 129
    .line 130
    iget-wide v5, p0, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->S:J

    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->Q:Ljava/lang/String;

    .line 133
    .line 134
    invoke-direct {p0, v0}, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->Eg(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    invoke-static {}, Lcom/tencent/open/agent/util/p;->m()Z

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    invoke-interface/range {v4 .. v9}, Llq3/l;->b(JLjava/lang/String;Ljava/lang/String;Z)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_3
    invoke-direct {p0}, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->Mg()V

    .line 147
    .line 148
    .line 149
    :goto_0
    return-void
.end method

.method private Jg()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->R:Ljava/util/List;

    .line 2
    .line 3
    const-string/jumbo v1, "CreateVirtualAccountFragment"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->T:I

    .line 18
    .line 19
    iget-object v4, p0, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->R:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    rem-int/2addr v0, v4

    .line 26
    iget-object v4, p0, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->R:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/mobileqq/config/business/ao$b;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    new-array v0, v2, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string/jumbo v2, " current randomInfo is null"

    .line 39
    .line 40
    .line 41
    aput-object v2, v0, v3

    .line 42
    .line 43
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    iget-object v1, p0, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->H:Landroid/widget/EditText;

    .line 48
    .line 49
    iget-object v3, v0, Lcom/tencent/mobileqq/config/business/ao$b;->a:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, v0, Lcom/tencent/mobileqq/config/business/ao$b;->c:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_2

    .line 61
    .line 62
    iget-object v0, v0, Lcom/tencent/mobileqq/config/business/ao$b;->c:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->Q:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->G:Lcom/tencent/image/URLImageView;

    .line 67
    .line 68
    invoke-direct {p0, v1, v0}, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->Kg(Lcom/tencent/image/URLImageView;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    iget v0, p0, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->T:I

    .line 72
    .line 73
    add-int/2addr v0, v2

    .line 74
    iput v0, p0, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->T:I

    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const v4, 0x7f124696

    .line 82
    .line 83
    .line 84
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-static {v0, v4, v3}, Lcom/tencent/open/agent/util/AuthUIUtil;->l(Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 89
    .line 90
    .line 91
    new-array v0, v2, [Ljava/lang/Object;

    .line 92
    .line 93
    const-string/jumbo v2, "randomInfo config is null"

    .line 94
    .line 95
    .line 96
    aput-object v2, v0, v3

    .line 97
    .line 98
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method private Kg(Lcom/tencent/image/URLImageView;Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "CreateVirtualAccountFragment"

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const v2, 0x7f081855

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    .line 17
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v1

    .line 20
    const-string/jumbo v2, "-->create color drawable oom."

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v2, v1}, Lcom/tencent/open/agent/util/t;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    :goto_0
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v1, v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    iput-object v1, v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    invoke-static {p2, v2}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    if-nez p2, :cond_1

    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-static {}, Lcom/tencent/open/agent/util/p;->j()Lcom/tencent/image/DownloadParams$DecodeHandler;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p2, v1}, Lcom/tencent/image/URLDrawable;->setDecodeHandler(Lcom/tencent/image/DownloadParams$DecodeHandler;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/4 v2, 0x2

    .line 54
    const/4 v3, 0x0

    .line 55
    const/4 v4, 0x1

    .line 56
    if-ne v1, v2, :cond_2

    .line 57
    .line 58
    new-array p1, v4, [Ljava/lang/Object;

    .line 59
    .line 60
    const-string/jumbo v1, "setVirtualIcon restartDownload"

    .line 61
    .line 62
    .line 63
    aput-object v1, p1, v3

    .line 64
    .line 65
    invoke-static {v0, p1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Lcom/tencent/image/URLDrawable;->restartDownload()V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    new-array v1, v4, [Ljava/lang/Object;

    .line 73
    .line 74
    const-string/jumbo v2, "setVirtualIcon success"

    .line 75
    .line 76
    .line 77
    aput-object v2, v1, v3

    .line 78
    .line 79
    invoke-static {v0, v1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p2}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 83
    .line 84
    .line 85
    :goto_1
    return-void
.end method

.method private Mg()V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "uploadAvatar localPath = "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-object v3, p0, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->Q:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object v2, v1, v3

    .line 26
    .line 27
    const-string/jumbo v2, "CreateVirtualAccountFragment"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-wide v4, p0, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->S:J

    .line 34
    .line 35
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {}, Loq3/b;->e()Loq3/b;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v4, v1}, Loq3/b;->b(Ljava/lang/String;)Lcom/tencent/open/model/a;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iget-object v5, p0, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->Q:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-nez v5, :cond_1

    .line 54
    .line 55
    if-nez v4, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance v0, Lcom/tencent/open/agent/CreateVirtualAccountFragment$3;

    .line 59
    .line 60
    invoke-direct {v0, p0, v1}, Lcom/tencent/open/agent/CreateVirtualAccountFragment$3;-><init>(Lcom/tencent/open/agent/CreateVirtualAccountFragment;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    :goto_0
    new-array v0, v0, [Ljava/lang/Object;

    .line 68
    .line 69
    const-string/jumbo v1, "uploadAvatar params error"

    .line 70
    .line 71
    .line 72
    aput-object v1, v0, v3

    .line 73
    .line 74
    invoke-static {v2, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    iget-object v6, p0, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->Q:Ljava/lang/String;

    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    const/4 v8, -0x1

    .line 82
    const-string/jumbo v9, ""

    .line 83
    .line 84
    .line 85
    move-object v4, p0

    .line 86
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->Z9(ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method private showLoading()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->J:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 6
    .line 7
    const v2, 0x7f0d1715

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lcom/tencent/open/agent/util/AuthUIUtil;->k(Landroid/app/Activity;Lcom/tencent/mobileqq/widget/QQProgressDialog;I)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->J:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 15
    .line 16
    return-void
.end method

.method static bridge synthetic zg(Lcom/tencent/open/agent/CreateVirtualAccountFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->Q:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public Lg()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "CreateVirtualAccountFragment"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-array v0, v3, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string/jumbo v3, "showSoftInput activity is null"

    .line 15
    .line 16
    .line 17
    aput-object v3, v0, v2

    .line 18
    .line 19
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->H:Landroid/widget/EditText;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->H:Landroid/widget/EditText;

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->H:Landroid/widget/EditText;

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->H:Landroid/widget/EditText;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v4, "input_method"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 58
    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    iget-object v4, p0, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->H:Landroid/widget/EditText;

    .line 63
    .line 64
    invoke-virtual {v0, v4, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x2

    .line 68
    new-array v0, v0, [Ljava/lang/Object;

    .line 69
    .line 70
    const-string/jumbo v4, "showSoftInput, "

    .line 71
    .line 72
    .line 73
    aput-object v4, v0, v2

    .line 74
    .line 75
    iget-object v2, p0, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->H:Landroid/widget/EditText;

    .line 76
    .line 77
    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    aput-object v2, v0, v3

    .line 82
    .line 83
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public R8(Llq3/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->V:Llq3/l;

    .line 2
    .line 3
    return-void
.end method

.method public Z9(ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 8

    .line 1
    const/4 p5, 0x7

    .line 2
    new-array p5, p5, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v0, "onUploadAvatar success="

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aput-object v0, p5, v1

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v2, 0x1

    .line 15
    aput-object v0, p5, v2

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    const-string/jumbo v3, ", filePath="

    .line 19
    .line 20
    .line 21
    aput-object v3, p5, v0

    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    aput-object p2, p5, v0

    .line 25
    .line 26
    new-instance p2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, ", headId="

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const/4 v0, 0x4

    .line 45
    aput-object p2, p5, v0

    .line 46
    .line 47
    const/4 p2, 0x5

    .line 48
    const-string/jumbo v0, ", code="

    .line 49
    .line 50
    .line 51
    aput-object v0, p5, p2

    .line 52
    .line 53
    const/4 p2, 0x6

    .line 54
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    aput-object v0, p5, p2

    .line 59
    .line 60
    const-string/jumbo p2, "CreateVirtualAccountFragment"

    .line 61
    .line 62
    .line 63
    invoke-static {p2, p5}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 67
    .line 68
    .line 69
    move-result-object p5

    .line 70
    if-nez p5, :cond_0

    .line 71
    .line 72
    new-array p1, v2, [Ljava/lang/Object;

    .line 73
    .line 74
    const-string/jumbo p3, "onUploadAvatar activity is null"

    .line 75
    .line 76
    .line 77
    aput-object p3, p1, v1

    .line 78
    .line 79
    invoke-static {p2, p1}, Lcom/tencent/open/agent/util/t;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    iget-object p5, p0, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->J:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 88
    .line 89
    invoke-static {p2, p5}, Lcom/tencent/open/agent/util/AuthUIUtil;->c(Landroid/app/Activity;Landroid/app/Dialog;)V

    .line 90
    .line 91
    .line 92
    if-nez p1, :cond_1

    .line 93
    .line 94
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    new-instance p2, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const p3, 0x7f124697

    .line 104
    .line 105
    .line 106
    invoke-static {p3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-static {p1, p2, v1}, Lcom/tencent/open/agent/util/AuthUIUtil;->l(Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_1
    iget-object p1, p0, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->H:Landroid/widget/EditText;

    .line 125
    .line 126
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-eqz p2, :cond_2

    .line 135
    .line 136
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    const p2, 0x7f124695

    .line 141
    .line 142
    .line 143
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    invoke-static {p1, p2, v1}, Lcom/tencent/open/agent/util/AuthUIUtil;->l(Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_2
    invoke-direct {p0}, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->showLoading()V

    .line 152
    .line 153
    .line 154
    iget-object v2, p0, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->V:Llq3/l;

    .line 155
    .line 156
    iget-wide v3, p0, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->S:J

    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-static {}, Lcom/tencent/open/agent/util/p;->m()Z

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    move-object v6, p3

    .line 167
    invoke-interface/range {v2 .. v7}, Llq3/l;->b(JLjava/lang/String;Ljava/lang/String;Z)V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->E:Landroid/view/View;

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    xor-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public hideSoftInput()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "CreateVirtualAccountFragment"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-array v0, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string/jumbo v1, "hideSoftInput activity is null"

    .line 15
    .line 16
    .line 17
    aput-object v1, v0, v3

    .line 18
    .line 19
    invoke-static {v2, v0}, Lcom/tencent/open/agent/util/t;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->H:Landroid/widget/EditText;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->H:Landroid/widget/EditText;

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v4, "input_method"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 48
    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    iget-object v4, p0, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->H:Landroid/widget/EditText;

    .line 53
    .line 54
    invoke-virtual {v4}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v0, v4, v3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x2

    .line 62
    new-array v0, v0, [Ljava/lang/Object;

    .line 63
    .line 64
    const-string/jumbo v4, "hideSoftInput, "

    .line 65
    .line 66
    .line 67
    aput-object v4, v0, v3

    .line 68
    .line 69
    iget-object v3, p0, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->H:Landroid/widget/EditText;

    .line 70
    .line 71
    invoke-virtual {v3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    aput-object v3, v0, v1

    .line 76
    .line 77
    invoke-static {v2, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public isWrapContent()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public k3(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->G:Lcom/tencent/image/URLImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->Q:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 p3, 0x2

    .line 5
    new-array p3, p3, [Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const-string/jumbo v1, "onActivityResult resultCode="

    .line 9
    .line 10
    .line 11
    aput-object v1, p3, v0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    aput-object v1, p3, v0

    .line 19
    .line 20
    const-string/jumbo v0, "CreateVirtualAccountFragment"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p3}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    iget-object v0, p0, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->J:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 31
    .line 32
    invoke-static {p3, v0}, Lcom/tencent/open/agent/util/AuthUIUtil;->c(Landroid/app/Activity;Landroid/app/Dialog;)V

    .line 33
    .line 34
    .line 35
    const/4 p3, -0x1

    .line 36
    if-eq p2, p3, :cond_0

    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iget-object p3, p0, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->M:Landroid/net/Uri;

    .line 44
    .line 45
    invoke-static {p1, p2, p3}, Lcom/tencent/open/agent/util/p;->n(ILandroid/app/Activity;Landroid/net/Uri;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public onClick(Landroid/view/View;)V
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
    iget-object v0, p0, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->E:Landroid/view/View;

    .line 9
    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->Ig()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->F:Landroid/view/View;

    .line 17
    .line 18
    if-ne p1, v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->hideSoftInput()V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->Jg()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->D:Landroid/view/View;

    .line 28
    .line 29
    if-ne p1, v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->showActionSheet()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    iget-object v0, p0, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->I:Landroid/view/View;

    .line 36
    .line 37
    if-ne p1, v0, :cond_4

    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 50
    .line 51
    .line 52
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onBackEvent()Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_4
    iget-object v0, p0, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->H:Landroid/widget/EditText;

    .line 57
    .line 58
    if-ne p1, v0, :cond_5

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->Lg()V

    .line 61
    .line 62
    .line 63
    :cond_5
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    .line 1
    invoke-static {p0}, Llq3/a;->e(Llq3/m;)V

    .line 2
    .line 3
    .line 4
    const p3, 0x7f0d0db3

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const p2, 0x7f0a07b1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iput-object p2, p0, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->I:Landroid/view/View;

    .line 20
    .line 21
    const p2, 0x7f0a29ea

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iput-object p2, p0, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->D:Landroid/view/View;

    .line 29
    .line 30
    const p2, 0x7f0a5a2e

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iput-object p2, p0, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->F:Landroid/view/View;

    .line 38
    .line 39
    const p2, 0x7f0a5fa4

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iput-object p2, p0, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->E:Landroid/view/View;

    .line 47
    .line 48
    const p2, 0x7f0a7835

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Lcom/tencent/image/URLImageView;

    .line 56
    .line 57
    iput-object p2, p0, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->G:Lcom/tencent/image/URLImageView;

    .line 58
    .line 59
    const p2, 0x7f0a783a

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    check-cast p2, Landroid/widget/EditText;

    .line 67
    .line 68
    iput-object p2, p0, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->H:Landroid/widget/EditText;

    .line 69
    .line 70
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 71
    .line 72
    .line 73
    const p2, 0x7f0a6c39

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Lcom/tencent/widget/immersive/ImmersiveTitleBar2;

    .line 81
    .line 82
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 83
    .line 84
    .line 85
    iget-object p2, p0, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->I:Landroid/view/View;

    .line 86
    .line 87
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    .line 89
    .line 90
    iget-object p2, p0, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->E:Landroid/view/View;

    .line 91
    .line 92
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 93
    .line 94
    .line 95
    iget-object p2, p0, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->D:Landroid/view/View;

    .line 96
    .line 97
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    .line 99
    .line 100
    iget-object p2, p0, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->F:Landroid/view/View;

    .line 101
    .line 102
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    .line 104
    .line 105
    iget-object p2, p0, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->H:Landroid/widget/EditText;

    .line 106
    .line 107
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lcom/tencent/mobileqq/config/business/ap;->a()Lcom/tencent/mobileqq/config/business/ao;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-virtual {p2}, Lcom/tencent/mobileqq/config/business/ao;->a()Lcom/tencent/mobileqq/config/business/ao$a;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    if-eqz p3, :cond_0

    .line 119
    .line 120
    invoke-virtual {p2}, Lcom/tencent/mobileqq/config/business/ao;->a()Lcom/tencent/mobileqq/config/business/ao$a;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    iget-object p2, p2, Lcom/tencent/mobileqq/config/business/ao$a;->a:Ljava/util/ArrayList;

    .line 125
    .line 126
    iput-object p2, p0, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->R:Ljava/util/List;

    .line 127
    .line 128
    if-eqz p2, :cond_0

    .line 129
    .line 130
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-lez p2, :cond_0

    .line 135
    .line 136
    new-instance p2, Ljava/util/Random;

    .line 137
    .line 138
    invoke-direct {p2}, Ljava/util/Random;-><init>()V

    .line 139
    .line 140
    .line 141
    iget-object p3, p0, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->R:Ljava/util/List;

    .line 142
    .line 143
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 144
    .line 145
    .line 146
    move-result p3

    .line 147
    invoke-virtual {p2, p3}, Ljava/util/Random;->nextInt(I)I

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    iput p2, p0, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->T:I

    .line 156
    .line 157
    :cond_0
    new-instance p2, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 158
    .line 159
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 160
    .line 161
    .line 162
    move-result-object p3

    .line 163
    const v1, 0x7f0d1715

    .line 164
    .line 165
    .line 166
    const/16 v2, 0x11

    .line 167
    .line 168
    invoke-direct {p2, p3, v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;III)V

    .line 169
    .line 170
    .line 171
    iput-object p2, p0, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->J:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 172
    .line 173
    const/4 p3, -0x1

    .line 174
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setHeightParams(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    const-string/jumbo p3, "appid"

    .line 182
    .line 183
    .line 184
    invoke-static {p2, p3}, Lcom/tencent/open/agent/util/c;->k(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    invoke-static {p2}, Lcom/tencent/open/agent/util/o;->c(Ljava/lang/String;)J

    .line 189
    .line 190
    .line 191
    move-result-wide p2

    .line 192
    iput-wide p2, p0, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->S:J

    .line 193
    .line 194
    const/4 v1, 0x4

    .line 195
    new-array v1, v1, [Ljava/lang/Object;

    .line 196
    .line 197
    const-string/jumbo v2, "onCreateView appId="

    .line 198
    .line 199
    .line 200
    aput-object v2, v1, v0

    .line 201
    .line 202
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    const/4 p3, 0x1

    .line 207
    aput-object p2, v1, p3

    .line 208
    .line 209
    const/4 p2, 0x2

    .line 210
    const-string/jumbo v2, ", mRandIndex="

    .line 211
    .line 212
    .line 213
    aput-object v2, v1, p2

    .line 214
    .line 215
    iget p2, p0, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->T:I

    .line 216
    .line 217
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    const/4 v2, 0x3

    .line 222
    aput-object p2, v1, v2

    .line 223
    .line 224
    const-string/jumbo p2, "CreateVirtualAccountFragment"

    .line 225
    .line 226
    .line 227
    invoke-static {p2, v1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    iget-object p2, p0, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->H:Landroid/widget/EditText;

    .line 231
    .line 232
    new-array p3, p3, [Landroid/text/InputFilter;

    .line 233
    .line 234
    new-instance v1, Lcom/tencent/open/agent/CreateVirtualAccountFragment$a;

    .line 235
    .line 236
    invoke-direct {v1, p0}, Lcom/tencent/open/agent/CreateVirtualAccountFragment$a;-><init>(Lcom/tencent/open/agent/CreateVirtualAccountFragment;)V

    .line 237
    .line 238
    .line 239
    aput-object v1, p3, v0

    .line 240
    .line 241
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 242
    .line 243
    .line 244
    iget-object p2, p0, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->H:Landroid/widget/EditText;

    .line 245
    .line 246
    new-instance p3, Lcom/tencent/open/agent/CreateVirtualAccountFragment$2;

    .line 247
    .line 248
    invoke-direct {p3, p0}, Lcom/tencent/open/agent/CreateVirtualAccountFragment$2;-><init>(Lcom/tencent/open/agent/CreateVirtualAccountFragment;)V

    .line 249
    .line 250
    .line 251
    const-wide/16 v0, 0x12c

    .line 252
    .line 253
    invoke-virtual {p2, p3, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 254
    .line 255
    .line 256
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 257
    .line 258
    .line 259
    return-object p1
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "doOnNewIntent===="

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const-string/jumbo v1, "CreateVirtualAccountFragment"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onNewIntent(Landroid/content/Intent;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->J:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/tencent/open/agent/util/AuthUIUtil;->c(Landroid/app/Activity;Landroid/app/Dialog;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/open/agent/util/p;->k(Landroid/content/Intent;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v0, p0, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->V:Llq3/l;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->G:Lcom/tencent/image/URLImageView;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iget-object v2, p0, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->G:Lcom/tencent/image/URLImageView;

    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-interface {v0, p1, v1, v2}, Llq3/l;->a(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public onResume()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "MANUFACTURER = "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", MODEL = "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string/jumbo v2, "CreateVirtualAccountFragment"

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v1}, Lcom/tencent/open/agent/util/t;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "MeizuPRO 7-S"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    const/4 v2, 0x1

    .line 70
    if-nez v1, :cond_1

    .line 71
    .line 72
    const-string/jumbo v1, "MeizuM711C"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_0

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->trySetImmersiveStatusBar(Landroid/view/Window;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0, v2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->clearCoverForStatus(Landroid/view/Window;Z)V

    .line 103
    .line 104
    .line 105
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v2, v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->setStatusTextColor(ZLandroid/view/Window;)Z

    .line 114
    .line 115
    .line 116
    iget-boolean v0, p0, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->U:Z

    .line 117
    .line 118
    if-eqz v0, :cond_2

    .line 119
    .line 120
    return-void

    .line 121
    :cond_2
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-ne v0, v2, :cond_3

    .line 126
    .line 127
    new-instance v0, Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 128
    .line 129
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    const v4, 0x7f0617dc

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/widget/immersive/SystemBarCompact;-><init>(Landroid/app/Activity;ZI)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    invoke-virtual {v0, v1}, Lcom/tencent/widget/immersive/SystemBarCompact;->setStatusBarColor(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/tencent/widget/immersive/SystemBarCompact;->init()V

    .line 159
    .line 160
    .line 161
    :cond_3
    iput-boolean v2, p0, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->U:Z

    .line 162
    .line 163
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public se(ZJI)V
    .locals 5

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "onCreateVirtual success="

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
    const/4 v1, 0x2

    .line 18
    const-string/jumbo v4, ", virtualId="

    .line 19
    .line 20
    .line 21
    aput-object v4, v0, v1

    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, ", code="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v4, 0x3

    .line 42
    aput-object v1, v0, v4

    .line 43
    .line 44
    const/4 v1, 0x4

    .line 45
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    aput-object v4, v0, v1

    .line 50
    .line 51
    const-string/jumbo v1, "CreateVirtualAccountFragment"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-nez v0, :cond_0

    .line 62
    .line 63
    new-array p1, v3, [Ljava/lang/Object;

    .line 64
    .line 65
    const-string/jumbo p2, "onCreateVirtual activity is null"

    .line 66
    .line 67
    .line 68
    aput-object p2, p1, v2

    .line 69
    .line 70
    invoke-static {v1, p1}, Lcom/tencent/open/agent/util/t;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_0
    iget-object v1, p0, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->J:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 75
    .line 76
    invoke-static {v0, v1}, Lcom/tencent/open/agent/util/AuthUIUtil;->c(Landroid/app/Activity;Landroid/app/Dialog;)V

    .line 77
    .line 78
    .line 79
    if-eqz p1, :cond_1

    .line 80
    .line 81
    invoke-direct {p0, v0, p2, p3}, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->Hg(Landroid/app/Activity;J)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    invoke-direct {p0, v0, p4}, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->Gg(Landroid/app/Activity;I)V

    .line 86
    .line 87
    .line 88
    :goto_0
    return-void
.end method

.method public showActionSheet()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Lcom/tencent/open/agent/util/AuthUIUtil;->b(Landroid/content/Context;Landroid/view/View;)Lcom/tencent/widget/ActionSheet;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/tencent/open/agent/util/p;->b(Lcom/tencent/widget/ActionSheet;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/tencent/open/agent/CreateVirtualAccountFragment$b;

    .line 14
    .line 15
    invoke-direct {v1, p0, v0}, Lcom/tencent/open/agent/CreateVirtualAccountFragment$b;-><init>(Lcom/tencent/open/agent/CreateVirtualAccountFragment;Lcom/tencent/widget/ActionSheet;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 37
    .line 38
    .line 39
    :cond_0
    :goto_0
    return-void
.end method
