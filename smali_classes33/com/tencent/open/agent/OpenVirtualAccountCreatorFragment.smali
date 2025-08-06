.class public Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;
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

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment$h;
    }
.end annotation


# instance fields
.field private final C:Ljava/lang/String;

.field private D:Landroid/view/View;

.field private E:Landroid/view/View;

.field private F:Landroid/graphics/drawable/Drawable;

.field private G:Landroid/view/View;

.field private H:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field private final I:I

.field private J:J

.field private K:Landroid/net/Uri;

.field private final L:Ljava/lang/String;

.field private M:Ljava/lang/String;

.field private N:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/config/business/ao$b;",
            ">;"
        }
    .end annotation
.end field

.field protected P:J

.field private Q:I

.field private R:Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment$h;

.field private S:Llq3/l;

.field private T:Lcom/tencent/mobileqq/qqpermission/QQPermission;

.field private U:Lcom/tencent/mobileqq/widget/listitem/x;

.field private V:Landroid/widget/ImageView;

.field private W:Lcom/tencent/mobileqq/widget/listitem/x;

.field private X:Z

.field private Y:Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

.field private Z:Lcom/tencent/open/agent/util/PhotoEditResultHelper;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "OpenVirtualAccountCreatorFragment"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->C:Ljava/lang/String;

    .line 8
    .line 9
    const/16 v0, 0x3e8

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->I:I

    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->J:J

    .line 16
    .line 17
    const-string/jumbo v2, "1001_0cab6b944b59d75644e53b70de2f5d5a"

    .line 18
    .line 19
    .line 20
    iput-object v2, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->L:Ljava/lang/String;

    .line 21
    .line 22
    iput-wide v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->P:J

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->Q:I

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->X:Z

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/open/agent/util/PhotoEditResultHelper;

    .line 30
    .line 31
    new-instance v1, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment$a;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment$a;-><init>(Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, v1}, Lcom/tencent/open/agent/util/PhotoEditResultHelper;-><init>(Lcom/tencent/open/agent/util/PhotoEditResultHelper$b;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->Z:Lcom/tencent/open/agent/util/PhotoEditResultHelper;

    .line 40
    .line 41
    return-void
.end method

.method static bridge synthetic Ag(Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;)Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment$h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->R:Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment$h;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Bg(Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;)Lcom/tencent/mobileqq/widget/listitem/x;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->U:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Cg(Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;)Lcom/tencent/mobileqq/widget/listitem/x;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->W:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Dg(Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->M:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Eg(Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->F:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Fg(Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;)Llq3/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->S:Llq3/l;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Gg(Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;)Lcom/tencent/mobileqq/qqpermission/QQPermission;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->T:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Hg(Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;)Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->Y:Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Ig(Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;)Lcom/tencent/open/agent/util/PhotoEditResultHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->Z:Lcom/tencent/open/agent/util/PhotoEditResultHelper;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Jg(Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->V:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Kg(Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;Lcom/tencent/mobileqq/qqpermission/QQPermission;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->T:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Lg(Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;Landroid/net/Uri;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->K:Landroid/net/Uri;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Mg(Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->Pg()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Ng(Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->Yg(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Og(Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->ah(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Pg()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->R:Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment$h;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment$h;->d()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->getNickName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x2

    .line 11
    new-array v1, v1, [Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const-string/jumbo v3, "lastInputNickName = "

    .line 15
    .line 16
    .line 17
    aput-object v3, v1, v2

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    aput-object v0, v1, v2

    .line 21
    .line 22
    const-string/jumbo v2, "OpenVirtualAccountCreatorFragment"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment$b;

    .line 33
    .line 34
    invoke-direct {v2, p0}, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment$b;-><init>(Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0, v2}, Lcom/tencent/open/virtual/h;->d(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog$c;)Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private Qg(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->N:Ljava/util/List;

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

.method private Rg(Landroid/view/View;)V
    .locals 5

    .line 1
    const v0, 0x7f0a5b5a

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/tencent/mobileqq/widget/listitem/QUISettingsRecyclerView;

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->Y:Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/listitem/QUISettingsRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Lcom/tencent/mobileqq/widget/listitem/x;

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/mobileqq/widget/listitem/x$b$b;

    .line 23
    .line 24
    const v1, 0x7f1255eb

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const v2, 0x7f08350c

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/widget/listitem/x$b$b;-><init>(Ljava/lang/CharSequence;I)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lcom/tencent/mobileqq/widget/listitem/x$c$d;

    .line 38
    .line 39
    const-string/jumbo v2, ""

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-direct {v1, v2, v2, v3, v4}, Lcom/tencent/mobileqq/widget/listitem/x$c$d;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;ZZ)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p1, v0, v1}, Lcom/tencent/mobileqq/widget/listitem/x;-><init>(Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->U:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 51
    .line 52
    new-instance v0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment$e;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment$e;-><init>(Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/listitem/a;->x(Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->U:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 61
    .line 62
    new-instance v0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment$f;

    .line 63
    .line 64
    invoke-direct {v0, p0}, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment$f;-><init>(Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/listitem/x;->T(Lkotlin/jvm/functions/Function2;)V

    .line 68
    .line 69
    .line 70
    new-instance p1, Lcom/tencent/mobileqq/widget/listitem/x;

    .line 71
    .line 72
    new-instance v0, Lcom/tencent/mobileqq/widget/listitem/x$b$b;

    .line 73
    .line 74
    const v1, 0x7f1255df

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const v2, 0x7f083727

    .line 82
    .line 83
    .line 84
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/widget/listitem/x$b$b;-><init>(Ljava/lang/CharSequence;I)V

    .line 85
    .line 86
    .line 87
    new-instance v1, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    .line 88
    .line 89
    const v2, 0x7f12247e

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;-><init>(Ljava/lang/CharSequence;ZZ)V

    .line 97
    .line 98
    .line 99
    invoke-direct {p1, v0, v1}, Lcom/tencent/mobileqq/widget/listitem/x;-><init>(Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;)V

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->W:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 103
    .line 104
    new-instance v0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment$g;

    .line 105
    .line 106
    invoke-direct {v0, p0}, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment$g;-><init>(Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/listitem/a;->x(Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 110
    .line 111
    .line 112
    new-instance p1, Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 113
    .line 114
    const/4 v0, 0x2

    .line 115
    new-array v0, v0, [Lcom/tencent/mobileqq/widget/listitem/a;

    .line 116
    .line 117
    iget-object v1, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->U:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 118
    .line 119
    aput-object v1, v0, v4

    .line 120
    .line 121
    iget-object v1, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->W:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 122
    .line 123
    aput-object v1, v0, v3

    .line 124
    .line 125
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/widget/listitem/Group;-><init>([Lcom/tencent/mobileqq/widget/listitem/a;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->Y:Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 129
    .line 130
    new-array v1, v3, [Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 131
    .line 132
    aput-object p1, v1, v4

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->v0([Lcom/tencent/mobileqq/widget/listitem/Group;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method private Sg(Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->N:Ljava/util/List;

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

.method private synthetic Tg()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->D:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "1001_0cab6b944b59d75644e53b70de2f5d5a"

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->M:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->getNickName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->D:Landroid/view/View;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->M:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->getNickName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->D:Landroid/view/View;

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_0
    return-void
.end method

.method private Ug(Landroid/app/Activity;I)V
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
    const v0, 0x7f12539a

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p1, v0, v1}, Lcom/tencent/open/agent/util/AuthUIUtil;->l(Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->R:Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment$h;

    .line 17
    .line 18
    invoke-interface {p1, p2}, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment$h;->b(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 v0, 0x29ae

    .line 23
    .line 24
    if-ne p2, v0, :cond_1

    .line 25
    .line 26
    const p2, 0x7f12539f

    .line 27
    .line 28
    .line 29
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-static {p1, p2, v1}, Lcom/tencent/open/agent/util/AuthUIUtil;->l(Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/16 v0, 0x29d6

    .line 38
    .line 39
    if-ne p2, v0, :cond_2

    .line 40
    .line 41
    const p2, 0x7f1253a0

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
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const v2, 0x7f124694

    .line 58
    .line 59
    .line 60
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-static {p1, p2, v1}, Lcom/tencent/open/agent/util/AuthUIUtil;->l(Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    :goto_0
    return-void
.end method

.method private Vg(Landroid/app/Activity;J)V
    .locals 2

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
    iget-object p1, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->R:Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment$h;

    .line 13
    .line 14
    invoke-interface {p1, p2, p3}, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment$h;->a(J)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private Wg()V
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->getNickName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    const/4 v0, 0x4

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string/jumbo v1, "onSaveBtnClick name="

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    aput-object v3, v0, v1

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const-string/jumbo v5, ", mCurrentIconLocalPath="

    .line 19
    .line 20
    .line 21
    aput-object v5, v0, v4

    .line 22
    .line 23
    const/4 v4, 0x3

    .line 24
    iget-object v5, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->M:Ljava/lang/String;

    .line 25
    .line 26
    aput-object v5, v0, v4

    .line 27
    .line 28
    const-string/jumbo v4, "OpenVirtualAccountCreatorFragment"

    .line 29
    .line 30
    .line 31
    invoke-static {v4, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    iget-wide v7, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->J:J

    .line 39
    .line 40
    sub-long/2addr v5, v7

    .line 41
    const-wide/16 v7, 0x3e8

    .line 42
    .line 43
    cmp-long v0, v5, v7

    .line 44
    .line 45
    if-gtz v0, :cond_0

    .line 46
    .line 47
    new-array v0, v1, [Ljava/lang/Object;

    .line 48
    .line 49
    const-string/jumbo v1, "onSaveBtnClick repeat click"

    .line 50
    .line 51
    .line 52
    aput-object v1, v0, v2

    .line 53
    .line 54
    invoke-static {v4, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v5

    .line 62
    iput-wide v5, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->J:J

    .line 63
    .line 64
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const v1, 0x7f124693

    .line 75
    .line 76
    .line 77
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v0, v1, v2}, Lcom/tencent/open/agent/util/AuthUIUtil;->l(Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_2

    .line 90
    .line 91
    new-array v0, v1, [Ljava/lang/Object;

    .line 92
    .line 93
    const-string/jumbo v1, "onSaveBtnClick network not available "

    .line 94
    .line 95
    .line 96
    aput-object v1, v0, v2

    .line 97
    .line 98
    invoke-static {v4, v0}, Lcom/tencent/open/agent/util/t;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const v1, 0x7f122476

    .line 106
    .line 107
    .line 108
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-static {v0, v1, v2}, Lcom/tencent/open/agent/util/AuthUIUtil;->l(Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_2
    invoke-direct {p0}, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->showLoading()V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->M:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_3

    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->S:Llq3/l;

    .line 128
    .line 129
    iget-wide v1, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->P:J

    .line 130
    .line 131
    const-string/jumbo v4, "1001_0cab6b944b59d75644e53b70de2f5d5a"

    .line 132
    .line 133
    .line 134
    invoke-static {}, Lcom/tencent/open/agent/util/p;->m()Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    invoke-interface/range {v0 .. v5}, Llq3/l;->b(JLjava/lang/String;Ljava/lang/String;Z)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_3
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->M:Ljava/lang/String;

    .line 143
    .line 144
    invoke-direct {p0, v0}, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->Sg(Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_4

    .line 149
    .line 150
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->S:Llq3/l;

    .line 151
    .line 152
    iget-wide v1, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->P:J

    .line 153
    .line 154
    iget-object v4, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->M:Ljava/lang/String;

    .line 155
    .line 156
    invoke-direct {p0, v4}, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->Qg(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-static {}, Lcom/tencent/open/agent/util/p;->m()Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    invoke-interface/range {v0 .. v5}, Llq3/l;->b(JLjava/lang/String;Ljava/lang/String;Z)V

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_4
    invoke-direct {p0}, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->ch()V

    .line 169
    .line 170
    .line 171
    :goto_0
    return-void
.end method

.method private Yg(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->W:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/listitem/x;->O()Lcom/tencent/mobileqq/widget/listitem/x$c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    instance-of v1, v0, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    check-cast v0, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;->h(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->Y:Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->W:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->n0(Lcom/tencent/mobileqq/widget/listitem/a;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    iput-boolean p1, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->X:Z

    .line 32
    .line 33
    :cond_1
    invoke-direct {p0}, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->bh()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private Zg()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->N:Ljava/util/List;

    .line 2
    .line 3
    const-string/jumbo v1, "OpenVirtualAccountCreatorFragment"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v0, :cond_4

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
    iget v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->Q:I

    .line 18
    .line 19
    iget-object v4, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->N:Ljava/util/List;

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
    iget-object v4, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->N:Ljava/util/List;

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
    iget-object v1, v0, Lcom/tencent/mobileqq/config/business/ao$b;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-direct {p0, v1}, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->Yg(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, v0, Lcom/tencent/mobileqq/config/business/ao$b;->c:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_3

    .line 63
    .line 64
    iget-object v1, v0, Lcom/tencent/mobileqq/config/business/ao$b;->c:Ljava/lang/String;

    .line 65
    .line 66
    iput-object v1, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->M:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->U:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/listitem/x;->O()Lcom/tencent/mobileqq/widget/listitem/x$c;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    instance-of v3, v1, Lcom/tencent/mobileqq/widget/listitem/x$c$d;

    .line 75
    .line 76
    if-eqz v3, :cond_2

    .line 77
    .line 78
    check-cast v1, Lcom/tencent/mobileqq/widget/listitem/x$c$d;

    .line 79
    .line 80
    iget-object v0, v0, Lcom/tencent/mobileqq/config/business/ao$b;->c:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/listitem/x$c$d;->j(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->Y:Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->U:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->n0(Lcom/tencent/mobileqq/widget/listitem/a;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    invoke-direct {p0}, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->bh()V

    .line 93
    .line 94
    .line 95
    :cond_3
    iget v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->Q:I

    .line 96
    .line 97
    add-int/2addr v0, v2

    .line 98
    iput v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->Q:I

    .line 99
    .line 100
    return-void

    .line 101
    :cond_4
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const v4, 0x7f124696

    .line 106
    .line 107
    .line 108
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-static {v0, v4, v3}, Lcom/tencent/open/agent/util/AuthUIUtil;->l(Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 113
    .line 114
    .line 115
    new-array v0, v2, [Ljava/lang/Object;

    .line 116
    .line 117
    const-string/jumbo v2, "randomInfo config is null"

    .line 118
    .line 119
    .line 120
    aput-object v2, v0, v3

    .line 121
    .line 122
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method private ah(Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->F:Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    iput-object v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    invoke-static {p2, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-static {}, Lcom/tencent/open/agent/util/p;->j()Lcom/tencent/image/DownloadParams$DecodeHandler;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p2, v0}, Lcom/tencent/image/URLDrawable;->setDecodeHandler(Lcom/tencent/image/DownloadParams$DecodeHandler;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x2

    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x1

    .line 35
    const-string/jumbo v4, "OpenVirtualAccountCreatorFragment"

    .line 36
    .line 37
    .line 38
    if-ne v0, v1, :cond_2

    .line 39
    .line 40
    new-array p1, v3, [Ljava/lang/Object;

    .line 41
    .line 42
    const-string/jumbo v0, "setVirtualIcon restartDownload"

    .line 43
    .line 44
    .line 45
    aput-object v0, p1, v2

    .line 46
    .line 47
    invoke-static {v4, p1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Lcom/tencent/image/URLDrawable;->restartDownload()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    new-array v0, v3, [Ljava/lang/Object;

    .line 55
    .line 56
    const-string/jumbo v1, "setVirtualIcon success"

    .line 57
    .line 58
    .line 59
    aput-object v1, v0, v2

    .line 60
    .line 61
    invoke-static {v4, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void
.end method

.method private bh()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/open/agent/j;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/open/agent/j;-><init>(Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/open/util/a;->b(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private ch()V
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
    iget-object v3, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->M:Ljava/lang/String;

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
    const-string/jumbo v2, "OpenVirtualAccountCreatorFragment"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-wide v4, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->P:J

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
    iget-object v5, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->M:Ljava/lang/String;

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
    new-instance v0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment$3;

    .line 59
    .line 60
    invoke-direct {v0, p0, v1}, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment$3;-><init>(Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/16 v1, 0x80

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    :goto_0
    new-array v0, v0, [Ljava/lang/Object;

    .line 71
    .line 72
    const-string/jumbo v1, "uploadAvatar params error"

    .line 73
    .line 74
    .line 75
    aput-object v1, v0, v3

    .line 76
    .line 77
    invoke-static {v2, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    const/4 v5, 0x0

    .line 81
    iget-object v6, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->M:Ljava/lang/String;

    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    const/4 v8, -0x1

    .line 85
    const/4 v9, 0x0

    .line 86
    move-object v4, p0

    .line 87
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->Z9(ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private getNickName()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->W:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const-string/jumbo v4, "OpenVirtualAccountCreatorFragment"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-array v0, v2, [Ljava/lang/Object;

    .line 12
    .line 13
    const-string/jumbo v2, "getNickName fail. configNick is null"

    .line 14
    .line 15
    .line 16
    aput-object v2, v0, v1

    .line 17
    .line 18
    invoke-static {v4, v0}, Lcom/tencent/open/agent/util/t;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-object v3

    .line 22
    :cond_0
    iget-boolean v5, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->X:Z

    .line 23
    .line 24
    if-nez v5, :cond_1

    .line 25
    .line 26
    new-array v0, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const-string/jumbo v2, "getNickName fail. never set nick"

    .line 29
    .line 30
    .line 31
    aput-object v2, v0, v1

    .line 32
    .line 33
    invoke-static {v4, v0}, Lcom/tencent/open/agent/util/t;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-object v3

    .line 37
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/listitem/x;->O()Lcom/tencent/mobileqq/widget/listitem/x$c;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    instance-of v5, v0, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    .line 42
    .line 43
    if-eqz v5, :cond_3

    .line 44
    .line 45
    check-cast v0, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;->e()Ljava/lang/CharSequence;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "getNickName: "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v4, v0}, Lcom/tencent/open/agent/util/t;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v3

    .line 79
    :cond_3
    new-array v0, v2, [Ljava/lang/Object;

    .line 80
    .line 81
    const-string/jumbo v2, "getNickName fail. configNick right is not text"

    .line 82
    .line 83
    .line 84
    aput-object v2, v0, v1

    .line 85
    .line 86
    invoke-static {v4, v0}, Lcom/tencent/open/agent/util/t;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-object v3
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
    iget-object v1, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->H:Lcom/tencent/mobileqq/widget/QQProgressDialog;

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
    iput-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->H:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic zg(Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->Tg()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public R8(Llq3/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->S:Llq3/l;

    .line 2
    .line 3
    return-void
.end method

.method public Xg(Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment$h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->R:Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment$h;

    .line 2
    .line 3
    return-void
.end method

.method public Z9(ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 9

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "onUploadAvatar success="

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
    const-string/jumbo v4, ", filePath="

    .line 19
    .line 20
    .line 21
    aput-object v4, v0, v1

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    aput-object p2, v0, v1

    .line 25
    .line 26
    new-instance p2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, ", headId="

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    const/4 v1, 0x4

    .line 45
    aput-object p2, v0, v1

    .line 46
    .line 47
    const/4 p2, 0x5

    .line 48
    const-string/jumbo v1, ", code="

    .line 49
    .line 50
    .line 51
    aput-object v1, v0, p2

    .line 52
    .line 53
    const/4 p2, 0x6

    .line 54
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    aput-object v1, v0, p2

    .line 59
    .line 60
    const-string/jumbo p2, "OpenVirtualAccountCreatorFragment"

    .line 61
    .line 62
    .line 63
    invoke-static {p2, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-nez v0, :cond_0

    .line 71
    .line 72
    new-array p1, v3, [Ljava/lang/Object;

    .line 73
    .line 74
    const-string/jumbo p3, "onUploadAvatar activity is null"

    .line 75
    .line 76
    .line 77
    aput-object p3, p1, v2

    .line 78
    .line 79
    invoke-static {p2, p1}, Lcom/tencent/open/agent/util/t;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_0
    if-nez p1, :cond_2

    .line 84
    .line 85
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_1

    .line 90
    .line 91
    new-instance p1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const p2, 0x7f124697

    .line 97
    .line 98
    .line 99
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p5

    .line 113
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iget-object p2, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->H:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 118
    .line 119
    invoke-static {p1, p2}, Lcom/tencent/open/agent/util/AuthUIUtil;->c(Landroid/app/Activity;Landroid/app/Dialog;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {p1, p5, v2}, Lcom/tencent/open/agent/util/AuthUIUtil;->l(Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_2
    invoke-direct {p0}, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->getNickName()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_3

    .line 139
    .line 140
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iget-object p2, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->H:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 145
    .line 146
    invoke-static {p1, p2}, Lcom/tencent/open/agent/util/AuthUIUtil;->c(Landroid/app/Activity;Landroid/app/Dialog;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    const p2, 0x7f124695

    .line 154
    .line 155
    .line 156
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-static {p1, p2, v2}, Lcom/tencent/open/agent/util/AuthUIUtil;->l(Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_3
    iget-object p1, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->H:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 165
    .line 166
    if-eqz p1, :cond_4

    .line 167
    .line 168
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-nez p1, :cond_5

    .line 173
    .line 174
    :cond_4
    invoke-direct {p0}, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->showLoading()V

    .line 175
    .line 176
    .line 177
    :cond_5
    iget-object v3, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->S:Llq3/l;

    .line 178
    .line 179
    iget-wide v4, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->P:J

    .line 180
    .line 181
    invoke-static {}, Lcom/tencent/open/agent/util/p;->m()Z

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    move-object v7, p3

    .line 186
    invoke-interface/range {v3 .. v8}, Llq3/l;->b(JLjava/lang/String;Ljava/lang/String;Z)V

    .line 187
    .line 188
    .line 189
    return-void
.end method

.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->bh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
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
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->M:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->V:Landroid/widget/ImageView;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->bh()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 p3, 0x101

    .line 5
    .line 6
    if-eq p1, p3, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 p3, 0x2

    .line 10
    new-array p3, p3, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const-string/jumbo v1, "onActivityResult resultCode="

    .line 14
    .line 15
    .line 16
    aput-object v1, p3, v0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    aput-object v1, p3, v0

    .line 24
    .line 25
    const-string/jumbo v0, "OpenVirtualAccountCreatorFragment"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, p3}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->H:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 36
    .line 37
    invoke-static {p3, v0}, Lcom/tencent/open/agent/util/AuthUIUtil;->c(Landroid/app/Activity;Landroid/app/Dialog;)V

    .line 38
    .line 39
    .line 40
    const/4 p3, -0x1

    .line 41
    if-eq p2, p3, :cond_1

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iget-object p3, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->K:Landroid/net/Uri;

    .line 49
    .line 50
    invoke-static {p1, p2, p3}, Lcom/tencent/open/agent/util/p;->n(ILandroid/app/Activity;Landroid/net/Uri;)V

    .line 51
    .line 52
    .line 53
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
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->D:Landroid/view/View;

    .line 9
    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->Wg()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "0X800C34A"

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/open/agent/util/g;->O(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->E:Landroid/view/View;

    .line 23
    .line 24
    if-ne p1, v0, :cond_1

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->Zg()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "0X800C34D"

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/open/agent/util/g;->O(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->G:Landroid/view/View;

    .line 37
    .line 38
    if-ne p1, v0, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->R:Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment$h;

    .line 41
    .line 42
    invoke-interface {v0}, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment$h;->onCancel()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "0X800C349"

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/open/agent/util/g;->O(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForDrawables"
        }
    .end annotation

    .line 1
    const-string/jumbo p3, "OpenVirtualAccountCreatorFragment"

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Llq3/a;->e(Llq3/m;)V

    .line 5
    .line 6
    .line 7
    const v0, 0x7f0d0ce8

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const p2, 0x7f0a0c65

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iput-object p2, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->G:Landroid/view/View;

    .line 23
    .line 24
    const p2, 0x7f0a5a2e

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iput-object p2, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->E:Landroid/view/View;

    .line 32
    .line 33
    const p2, 0x7f0a10ed

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iput-object p2, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->D:Landroid/view/View;

    .line 41
    .line 42
    iget-object p2, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->G:Landroid/view/View;

    .line 43
    .line 44
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->D:Landroid/view/View;

    .line 48
    .line 49
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->E:Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    .line 56
    .line 57
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_0

    .line 62
    .line 63
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    const v0, 0x7f081f02

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    iput-object p2, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->F:Landroid/graphics/drawable/Drawable;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    const v0, 0x7f081f01

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    iput-object p2, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->F:Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catch_0
    move-exception p2

    .line 92
    const-string/jumbo v0, "-->create color drawable oom."

    .line 93
    .line 94
    .line 95
    invoke-static {p3, v0, p2}, Lcom/tencent/open/agent/util/t;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/config/business/ap;->a()Lcom/tencent/mobileqq/config/business/ao;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {p2}, Lcom/tencent/mobileqq/config/business/ao;->a()Lcom/tencent/mobileqq/config/business/ao$a;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-eqz v0, :cond_1

    .line 107
    .line 108
    invoke-virtual {p2}, Lcom/tencent/mobileqq/config/business/ao;->a()Lcom/tencent/mobileqq/config/business/ao$a;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    iget-object p2, p2, Lcom/tencent/mobileqq/config/business/ao$a;->a:Ljava/util/ArrayList;

    .line 113
    .line 114
    iput-object p2, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->N:Ljava/util/List;

    .line 115
    .line 116
    if-eqz p2, :cond_1

    .line 117
    .line 118
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    if-lez p2, :cond_1

    .line 123
    .line 124
    new-instance p2, Ljava/util/Random;

    .line 125
    .line 126
    invoke-direct {p2}, Ljava/util/Random;-><init>()V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->N:Ljava/util/List;

    .line 130
    .line 131
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    invoke-virtual {p2, v0}, Ljava/util/Random;->nextInt(I)I

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    iput p2, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->Q:I

    .line 144
    .line 145
    :cond_1
    new-instance p2, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 146
    .line 147
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const v2, 0x7f0d1715

    .line 152
    .line 153
    .line 154
    const/16 v3, 0x11

    .line 155
    .line 156
    invoke-direct {p2, v0, v1, v2, v3}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;III)V

    .line 157
    .line 158
    .line 159
    iput-object p2, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->H:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 160
    .line 161
    const/4 v0, -0x1

    .line 162
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setHeightParams(I)V

    .line 163
    .line 164
    .line 165
    invoke-direct {p0, p1}, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->Rg(Landroid/view/View;)V

    .line 166
    .line 167
    .line 168
    const/4 p2, 0x6

    .line 169
    new-array p2, p2, [Ljava/lang/Object;

    .line 170
    .line 171
    const-string/jumbo v0, "onCreateView appId="

    .line 172
    .line 173
    .line 174
    aput-object v0, p2, v1

    .line 175
    .line 176
    iget-wide v2, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->P:J

    .line 177
    .line 178
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    const/4 v2, 0x1

    .line 183
    aput-object v0, p2, v2

    .line 184
    .line 185
    const/4 v0, 0x2

    .line 186
    const-string/jumbo v2, ", mRandIndex="

    .line 187
    .line 188
    .line 189
    aput-object v2, p2, v0

    .line 190
    .line 191
    iget v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->Q:I

    .line 192
    .line 193
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    const/4 v2, 0x3

    .line 198
    aput-object v0, p2, v2

    .line 199
    .line 200
    const/4 v0, 0x4

    .line 201
    const-string/jumbo v2, "hashCode="

    .line 202
    .line 203
    .line 204
    aput-object v2, p2, v0

    .line 205
    .line 206
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    const/4 v2, 0x5

    .line 215
    aput-object v0, p2, v2

    .line 216
    .line 217
    invoke-static {p3, p2}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    iput-boolean v1, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->X:Z

    .line 221
    .line 222
    const/4 p2, 0x0

    .line 223
    iput-object p2, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->M:Ljava/lang/String;

    .line 224
    .line 225
    invoke-direct {p0}, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->bh()V

    .line 226
    .line 227
    .line 228
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 229
    .line 230
    .line 231
    return-object p1
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "onDestroy "

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const-string/jumbo v1, "OpenVirtualAccountCreatorFragment"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->Z:Lcom/tencent/open/agent/util/PhotoEditResultHelper;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/open/agent/util/PhotoEditResultHelper;->g()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lcom/tencent/open/base/h;->a(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 29
    .line 30
    .line 31
    return-void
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
    const-string/jumbo v1, "OpenVirtualAccountCreatorFragment"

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
    iget-object v1, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->H:Lcom/tencent/mobileqq/widget/QQProgressDialog;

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
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->U:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/listitem/x;->O()Lcom/tencent/mobileqq/widget/listitem/x$c;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    instance-of v1, v0, Lcom/tencent/mobileqq/widget/listitem/x$c$d;

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    check-cast v0, Lcom/tencent/mobileqq/widget/listitem/x$c$d;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/listitem/x$c$d;->j(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->Y:Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->U:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->n0(Lcom/tencent/mobileqq/widget/listitem/a;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/tencent/open/agent/util/p;->k(Landroid/content/Intent;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x1

    .line 17
    new-array v1, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "onResume path: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v2, 0x0

    .line 38
    aput-object v0, v1, v2

    .line 39
    .line 40
    const-string/jumbo v0, "OpenVirtualAccountCreatorFragment"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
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
    const-string/jumbo v1, "OpenVirtualAccountCreatorFragment"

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
    iget-object v1, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->H:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 75
    .line 76
    invoke-static {v0, v1}, Lcom/tencent/open/agent/util/AuthUIUtil;->c(Landroid/app/Activity;Landroid/app/Dialog;)V

    .line 77
    .line 78
    .line 79
    if-eqz p1, :cond_1

    .line 80
    .line 81
    invoke-direct {p0, v0, p2, p3}, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->Vg(Landroid/app/Activity;J)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    invoke-direct {p0, v0, p4}, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->Ug(Landroid/app/Activity;I)V

    .line 86
    .line 87
    .line 88
    :goto_0
    const/4 p2, 0x0

    .line 89
    const-string/jumbo p3, "0X800C34E"

    .line 90
    .line 91
    .line 92
    invoke-static {p2, p3, p1, p2}, Lcom/tencent/open/agent/util/g;->Q(Lmqq/app/AppRuntime;Ljava/lang/String;I[Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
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
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setRoundCornerTop(Z)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment$c;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment$c;-><init>(Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setOnDismissListener(Lcom/tencent/widget/ActionSheet$OnDismissListener;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment$d;

    .line 26
    .line 27
    invoke-direct {v1, p0, v0}, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment$d;-><init>(Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;Lcom/tencent/widget/ActionSheet;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 31
    .line 32
    .line 33
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 49
    .line 50
    .line 51
    :cond_0
    :goto_0
    return-void
.end method
