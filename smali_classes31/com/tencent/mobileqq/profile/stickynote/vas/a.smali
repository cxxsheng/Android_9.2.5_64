.class public Lcom/tencent/mobileqq/profile/stickynote/vas/a;
.super Landroid/support/v7/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/profile/stickynote/vas/a$g;,
        Lcom/tencent/mobileqq/profile/stickynote/vas/a$h;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/support/v7/widget/RecyclerView$Adapter<",
        "Lcom/tencent/mobileqq/profile/stickynote/vas/a$h;",
        ">;"
    }
.end annotation


# instance fields
.field private C:Landroid/content/Context;

.field private D:LQC/UniBusiSimpleItemDetail;

.field private E:Z

.field private F:Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;

.field private G:I

.field private final H:I

.field private final I:I

.field public J:Lcom/tencent/mobileqq/profile/stickynote/vas/a$g;

.field private K:Lcom/tencent/image/URLDrawable$URLDrawableListener;

.field private d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LQC/UniBusiSimpleItemDetail;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout$b;

.field private f:I

.field private h:Landroid/graphics/drawable/Drawable;

.field private i:I

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "LQC/UniBusiSimpleItemDetail;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->i:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->m:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->E:Z

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->G:I

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->H:I

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput v0, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->I:I

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/mobileqq/profile/stickynote/vas/a$b;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profile/stickynote/vas/a$b;-><init>(Lcom/tencent/mobileqq/profile/stickynote/vas/a;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->J:Lcom/tencent/mobileqq/profile/stickynote/vas/a$g;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/profile/stickynote/vas/a$f;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profile/stickynote/vas/a$f;-><init>(Lcom/tencent/mobileqq/profile/stickynote/vas/a;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->K:Lcom/tencent/image/URLDrawable$URLDrawableListener;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->C:Landroid/content/Context;

    .line 34
    .line 35
    iput-object p2, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->d:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const p2, 0x7f083eef

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->h:Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    return-void
.end method

.method public static C(I)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz p0, :cond_2

    .line 13
    .line 14
    if-eq p0, v1, :cond_2

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    if-eq p0, v1, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x5

    .line 20
    if-eq p0, v1, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_0
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getSignedService(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/vas/api/IVasSingedApi;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0}, Lcom/tencent/mobileqq/vas/api/IVasSingedApi;->getVipStatus()Lcom/tencent/mobileqq/vip/IVipStatusManager;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p0}, Lcom/tencent/mobileqq/vip/IVipStatusManager;->isSVip()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getSignedService(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/vas/api/IVasSingedApi;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-interface {p0}, Lcom/tencent/mobileqq/vas/api/IVasSingedApi;->getVipStatus()Lcom/tencent/mobileqq/vip/IVipStatusManager;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-interface {p0}, Lcom/tencent/mobileqq/vip/IVipStatusManager;->isVip()Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    :cond_2
    return v1
.end method

.method private O(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    .line 1
    const v0, 0x7f124bd1

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    const v0, 0x7f127533

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    const-string/jumbo v1, "svip"

    .line 22
    .line 23
    .line 24
    move-object/from16 v2, p3

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const v0, 0x7f127532

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object/from16 v2, p3

    .line 41
    .line 42
    :cond_1
    :goto_0
    const/16 v10, 0xe6

    .line 43
    .line 44
    const v1, 0x7f123f88

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    new-instance v12, Lcom/tencent/mobileqq/profile/stickynote/vas/a$c;

    .line 52
    .line 53
    move-object v4, v12

    .line 54
    move-object v5, p0

    .line 55
    move-object v6, p1

    .line 56
    move-object v7, p2

    .line 57
    move-object/from16 v8, p3

    .line 58
    .line 59
    move-object/from16 v9, p5

    .line 60
    .line 61
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/profile/stickynote/vas/a$c;-><init>(Lcom/tencent/mobileqq/profile/stickynote/vas/a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v8, Lcom/tencent/mobileqq/profile/stickynote/vas/a$d;

    .line 65
    .line 66
    move-object v9, p0

    .line 67
    invoke-direct {v8, p0}, Lcom/tencent/mobileqq/profile/stickynote/vas/a$d;-><init>(Lcom/tencent/mobileqq/profile/stickynote/vas/a;)V

    .line 68
    .line 69
    .line 70
    move-object v1, p1

    .line 71
    move v2, v10

    .line 72
    move-object/from16 v4, p4

    .line 73
    .line 74
    move-object v5, v11

    .line 75
    move-object v6, v0

    .line 76
    move-object v7, v12

    .line 77
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/profile/stickynote/vas/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->f:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/profile/stickynote/vas/a;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->C:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/profile/stickynote/vas/a;)LQC/UniBusiSimpleItemDetail;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->D:LQC/UniBusiSimpleItemDetail;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic r(Lcom/tencent/mobileqq/profile/stickynote/vas/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->E:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic s(Lcom/tencent/mobileqq/profile/stickynote/vas/a;)Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->F:Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic t(Lcom/tencent/mobileqq/profile/stickynote/vas/a;LQC/UniBusiSimpleItemDetail;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->D:LQC/UniBusiSimpleItemDetail;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic u(Lcom/tencent/mobileqq/profile/stickynote/vas/a;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->i:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic v(Lcom/tencent/mobileqq/profile/stickynote/vas/a;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->E:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic w(Lcom/tencent/mobileqq/profile/stickynote/vas/a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->O(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private z(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->h:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    const-string/jumbo v1, "sig_cover"

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-nez v2, :cond_2

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    :try_start_0
    new-instance v3, Ljava/net/URL;

    .line 14
    .line 15
    invoke-direct {v3, v1, p2, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception p1

    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    const-string/jumbo p2, "StickyNoteVasAdapter"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    const/4 v3, 0x0

    .line 37
    :goto_0
    if-eqz v3, :cond_2

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object p2, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->h:Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    iput-object p2, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    iput-object p2, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    const/4 p2, 0x1

    .line 50
    iput-boolean p2, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mPlayGifImage:Z

    .line 51
    .line 52
    invoke-static {v3, p1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/net/URL;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string/jumbo p2, "my_uin"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p2, p1}, Lcom/tencent/image/URLDrawable;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-ne p1, v2, :cond_1

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->restartDownload()V

    .line 81
    .line 82
    .line 83
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->K:Lcom/tencent/image/URLDrawable$URLDrawableListener;

    .line 84
    .line 85
    invoke-virtual {v0, p1}, Lcom/tencent/image/URLDrawable;->setURLDrawableListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    return-object v0
.end method


# virtual methods
.method public A(I)I
    .locals 1

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_4

    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    if-eq p1, v0, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x5

    .line 10
    if-eq p1, v0, :cond_2

    .line 11
    .line 12
    const/16 v0, 0x15

    .line 13
    .line 14
    if-eq p1, v0, :cond_1

    .line 15
    .line 16
    const/16 v0, 0x16

    .line 17
    .line 18
    if-eq p1, v0, :cond_0

    .line 19
    .line 20
    const p1, 0x7f083fdd

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const p1, 0x7f083fde

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const p1, 0x7f083fdf

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const p1, 0x7f083fe0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    const p1, 0x7f083fe1

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_4
    const p1, 0x7f083fdc

    .line 41
    .line 42
    .line 43
    :goto_0
    return p1
.end method

.method public B()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    return v0
.end method

.method public D()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->e:Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout$b;

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget v1, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->f:I

    .line 9
    .line 10
    const/4 v2, 0x5

    .line 11
    if-ne v1, v2, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->D:LQC/UniBusiSimpleItemDetail;

    .line 14
    .line 15
    iget-object v2, v1, LQC/UniBusiSimpleItemDetail;->stFontItem:LQC/UniBusiSimpleFontItem;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iget v2, v2, LQC/UniBusiSimpleFontItem;->fontType:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v2, 0x0

    .line 23
    :goto_0
    iget v1, v1, LQC/UniBusiSimpleItemDetail;->itemId:I

    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout$b;->Jd(II)V

    .line 26
    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_1
    const/16 v0, 0x9

    .line 30
    .line 31
    if-ne v1, v0, :cond_3

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->D:LQC/UniBusiSimpleItemDetail;

    .line 34
    .line 35
    iget-object v0, v0, LQC/UniBusiSimpleItemDetail;->stSigItem:LQC/UniBusiSimpleSigItem;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v0, v0, LQC/UniBusiSimpleSigItem;->fontColor:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->D:LQC/UniBusiSimpleItemDetail;

    .line 48
    .line 49
    iget-object v0, v0, LQC/UniBusiSimpleItemDetail;->stSigItem:LQC/UniBusiSimpleSigItem;

    .line 50
    .line 51
    iget-object v0, v0, LQC/UniBusiSimpleSigItem;->fontColor:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const v0, 0xffffff

    .line 59
    .line 60
    .line 61
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->e:Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout$b;

    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->D:LQC/UniBusiSimpleItemDetail;

    .line 64
    .line 65
    iget v2, v2, LQC/UniBusiSimpleItemDetail;->itemId:I

    .line 66
    .line 67
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout$b;->d6(II)V

    .line 68
    .line 69
    .line 70
    :cond_3
    :goto_2
    return-void
.end method

.method public E(Lcom/tencent/mobileqq/profile/stickynote/vas/a$h;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->d:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, LQC/UniBusiSimpleItemDetail;

    .line 20
    .line 21
    iget-object v1, p1, Lcom/tencent/mobileqq/profile/stickynote/vas/a$h;->d:Landroid/widget/TextView;

    .line 22
    .line 23
    iget-object v2, v0, LQC/UniBusiSimpleItemDetail;->name:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->i:I

    .line 29
    .line 30
    iget v2, v0, LQC/UniBusiSimpleItemDetail;->itemId:I

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    const/4 v4, 0x0

    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    move v1, v3

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v1, v4

    .line 39
    :goto_0
    iget v5, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->m:I

    .line 40
    .line 41
    if-ne v5, v2, :cond_2

    .line 42
    .line 43
    move v2, v3

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move v2, v4

    .line 46
    :goto_1
    iget-object v5, p1, Lcom/tencent/mobileqq/profile/stickynote/vas/a$h;->i:Landroid/widget/ImageView;

    .line 47
    .line 48
    const/16 v6, 0x8

    .line 49
    .line 50
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->F:Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;

    .line 56
    .line 57
    iget v2, v2, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;->m:I

    .line 58
    .line 59
    const/4 v5, 0x2

    .line 60
    if-ne v2, v5, :cond_3

    .line 61
    .line 62
    iget-object v2, p1, Lcom/tencent/mobileqq/profile/stickynote/vas/a$h;->i:Landroid/widget/ImageView;

    .line 63
    .line 64
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v4, " mAppId:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v4, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->f:I

    .line 79
    .line 80
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const-string/jumbo v4, "StickyNoteVasAdapter"

    .line 88
    .line 89
    .line 90
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget v2, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->f:I

    .line 94
    .line 95
    const/16 v3, 0x9

    .line 96
    .line 97
    if-ne v2, v3, :cond_4

    .line 98
    .line 99
    iget-object v2, p1, Lcom/tencent/mobileqq/profile/stickynote/vas/a$h;->f:Lcom/tencent/widget/RoundRelativeLayout;

    .line 100
    .line 101
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    iget-object v4, v0, LQC/UniBusiSimpleItemDetail;->itemBgColor:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p0, v3, v4, v1}, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->y(Landroid/content/Context;Ljava/lang/String;Z)Landroid/graphics/drawable/Drawable;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 112
    .line 113
    .line 114
    iget-object v1, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 115
    .line 116
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v1}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->getRealWidth(Landroid/content/Context;)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    const/high16 v2, 0x42c00000    # 96.0f

    .line 125
    .line 126
    invoke-static {v2}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    sub-int/2addr v1, v2

    .line 131
    div-int/lit8 v1, v1, 0x3

    .line 132
    .line 133
    iget-object v2, p1, Lcom/tencent/mobileqq/profile/stickynote/vas/a$h;->e:Landroid/widget/ImageView;

    .line 134
    .line 135
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 140
    .line 141
    int-to-float v1, v1

    .line 142
    const v3, 0x3f11eb85    # 0.57f

    .line 143
    .line 144
    .line 145
    mul-float/2addr v1, v3

    .line 146
    float-to-int v1, v1

    .line 147
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 148
    .line 149
    iget-object v1, p1, Lcom/tencent/mobileqq/profile/stickynote/vas/a$h;->e:Landroid/widget/ImageView;

    .line 150
    .line 151
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 152
    .line 153
    .line 154
    iget-object v1, p1, Lcom/tencent/mobileqq/profile/stickynote/vas/a$h;->e:Landroid/widget/ImageView;

    .line 155
    .line 156
    iget v2, v0, LQC/UniBusiSimpleItemDetail;->itemId:I

    .line 157
    .line 158
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    iget-object v3, v0, LQC/UniBusiSimpleItemDetail;->image:Ljava/lang/String;

    .line 163
    .line 164
    invoke-direct {p0, v2, v3}, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->z(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_4
    iget-object v2, p1, Lcom/tencent/mobileqq/profile/stickynote/vas/a$h;->f:Lcom/tencent/widget/RoundRelativeLayout;

    .line 173
    .line 174
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    iget v4, v0, LQC/UniBusiSimpleItemDetail;->itemId:I

    .line 179
    .line 180
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    iget-object v5, v0, LQC/UniBusiSimpleItemDetail;->image:Ljava/lang/String;

    .line 185
    .line 186
    invoke-direct {p0, v4, v5}, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->z(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-virtual {p0, v3, v4, v1}, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->x(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 195
    .line 196
    .line 197
    :goto_2
    iget-object v1, p1, Lcom/tencent/mobileqq/profile/stickynote/vas/a$h;->d:Landroid/widget/TextView;

    .line 198
    .line 199
    iget v2, v0, LQC/UniBusiSimpleItemDetail;->feeType:I

    .line 200
    .line 201
    invoke-virtual {p0, v1, v2}, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->J(Landroid/widget/TextView;I)V

    .line 202
    .line 203
    .line 204
    iget-object v1, p1, Lcom/tencent/mobileqq/profile/stickynote/vas/a$h;->f:Lcom/tencent/widget/RoundRelativeLayout;

    .line 205
    .line 206
    new-instance v2, Lcom/tencent/mobileqq/profile/stickynote/vas/a$a;

    .line 207
    .line 208
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/profile/stickynote/vas/a$a;-><init>(Lcom/tencent/mobileqq/profile/stickynote/vas/a;LQC/UniBusiSimpleItemDetail;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 212
    .line 213
    .line 214
    :cond_5
    :goto_3
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {p0, p2}, Landroid/support/v7/widget/RecyclerView$Adapter;->getItemId(I)J

    .line 219
    .line 220
    .line 221
    move-result-wide v1

    .line 222
    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onRecyclerBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;IJ)V

    .line 223
    .line 224
    .line 225
    return-void
.end method

.method public F(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/profile/stickynote/vas/a$h;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/profile/stickynote/vas/a$h;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const v1, 0x7f0d1707

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {p1, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/profile/stickynote/vas/a$h;-><init>(Lcom/tencent/mobileqq/profile/stickynote/vas/a;Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    if-ne p2, p1, :cond_0

    .line 20
    .line 21
    iget-object p1, v0, Lcom/tencent/mobileqq/profile/stickynote/vas/a$h;->h:Landroid/widget/LinearLayout;

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p1, v0, Lcom/tencent/mobileqq/profile/stickynote/vas/a$h;->h:Landroid/widget/LinearLayout;

    .line 29
    .line 30
    const/16 p2, 0x8

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-object v0
.end method

.method public G()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->D:LQC/UniBusiSimpleItemDetail;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->E:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->E:Z

    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->f:I

    .line 13
    .line 14
    iget v2, v0, LQC/UniBusiSimpleItemDetail;->itemId:I

    .line 15
    .line 16
    iget v0, v0, LQC/UniBusiSimpleItemDetail;->feeType:I

    .line 17
    .line 18
    iget-object v3, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->J:Lcom/tencent/mobileqq/profile/stickynote/vas/a$g;

    .line 19
    .line 20
    invoke-virtual {p0, v1, v2, v0, v3}, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->H(IIILcom/tencent/mobileqq/profile/stickynote/vas/a$g;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public H(IIILcom/tencent/mobileqq/profile/stickynote/vas/a$g;)V
    .locals 10

    .line 1
    invoke-static {p3}, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->C(I)Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    if-eqz p4, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-interface {p4, p1, p2}, Lcom/tencent/mobileqq/profile/stickynote/vas/a$g;->a(ZLQC/UniBusiGetOneItemWithCheckRsp;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getService()Lcom/tencent/mobileqq/vas/api/IVasService;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    invoke-interface {p3}, Lcom/tencent/mobileqq/vas/api/IVasService;->getJceRequset()Lcom/tencent/mobileqq/vas/api/IJce;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    const-string/jumbo v0, "stReq"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "stRsp"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "QC.UniBusinessUserInfoServer.UniBusinessUserInfoObj"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "QcUniBusinessUserInfo.UniBusiGetOneItemWithCheck"

    .line 33
    .line 34
    .line 35
    invoke-interface {p3, v2, v3, v0, v1}, Lcom/tencent/mobileqq/vas/api/IJce;->build(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/api/IJce;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    new-instance v6, LQC/UniBusiGetOneItemWithCheckReq;

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/mobileqq/vas/api/IJce$Util;->getLoginInfo()LQC/LoginInfo;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    invoke-direct {v6, p3, p1, p2}, LQC/UniBusiGetOneItemWithCheckReq;-><init>(LQC/LoginInfo;II)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v5, "UniBusiGetOneItemWithCheck"

    .line 49
    .line 50
    .line 51
    new-instance v7, LQC/UniBusiGetOneItemWithCheckRsp;

    .line 52
    .line 53
    invoke-direct {v7}, LQC/UniBusiGetOneItemWithCheckRsp;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance v8, Lcom/tencent/mobileqq/profile/stickynote/vas/a$e;

    .line 57
    .line 58
    invoke-direct {v8, p0, p4}, Lcom/tencent/mobileqq/profile/stickynote/vas/a$e;-><init>(Lcom/tencent/mobileqq/profile/stickynote/vas/a;Lcom/tencent/mobileqq/profile/stickynote/vas/a$g;)V

    .line 59
    .line 60
    .line 61
    const/4 v9, 0x0

    .line 62
    invoke-interface/range {v4 .. v9}, Lcom/tencent/mobileqq/vas/api/IJce;->request(Ljava/lang/String;Lcom/qq/taf/jce/JceStruct;Lcom/qq/taf/jce/JceStruct;Lcom/tencent/mobileqq/app/BusinessObserver;Z)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public I(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->G:I

    .line 2
    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->m:I

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->F:Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;->m(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public J(Landroid/widget/TextView;I)V
    .locals 1

    .line 1
    const/high16 v0, 0x40800000    # 4.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->A(I)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    invoke-virtual {p1, v0, v0, p2, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public K(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->f:I

    .line 2
    .line 3
    return-void
.end method

.method public L(I)V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->i:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->d:Ljava/util/ArrayList;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ge v0, v1, :cond_2

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->d:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, LQC/UniBusiSimpleItemDetail;

    .line 25
    .line 26
    iget v1, v1, LQC/UniBusiSimpleItemDetail;->itemId:I

    .line 27
    .line 28
    if-ne v1, p1, :cond_1

    .line 29
    .line 30
    iput p1, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->i:I

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->d:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, LQC/UniBusiSimpleItemDetail;

    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->D:LQC/UniBusiSimpleItemDetail;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    :goto_1
    return-void
.end method

.method public M(Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->e:Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout$b;

    .line 2
    .line 3
    return-void
.end method

.method public N(Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->F:Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;

    .line 2
    .line 3
    return-void
.end method

.method public P(Ljava/util/ArrayList;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LQC/UniBusiSimpleItemDetail;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    :goto_0
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 14
    .line 15
    .line 16
    iget p1, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->G:I

    .line 17
    .line 18
    if-eqz p1, :cond_4

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->d:Ljava/util/ArrayList;

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    move p1, p2

    .line 26
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->d:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-ge p1, v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->d:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, LQC/UniBusiSimpleItemDetail;

    .line 41
    .line 42
    iget v0, v0, LQC/UniBusiSimpleItemDetail;->itemId:I

    .line 43
    .line 44
    iget v1, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->G:I

    .line 45
    .line 46
    if-ne v0, v1, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->d:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, LQC/UniBusiSimpleItemDetail;

    .line 55
    .line 56
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->D:LQC/UniBusiSimpleItemDetail;

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->D:LQC/UniBusiSimpleItemDetail;

    .line 63
    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->E:Z

    .line 68
    .line 69
    iget v0, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->f:I

    .line 70
    .line 71
    iget p1, p1, LQC/UniBusiSimpleItemDetail;->itemId:I

    .line 72
    .line 73
    const/4 v1, -0x1

    .line 74
    iget-object v2, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->J:Lcom/tencent/mobileqq/profile/stickynote/vas/a$g;

    .line 75
    .line 76
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->H(IIILcom/tencent/mobileqq/profile/stickynote/vas/a$g;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    iput p2, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->G:I

    .line 80
    .line 81
    :cond_4
    return-void
.end method

.method public getItemCount()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->F:Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;

    .line 12
    .line 13
    iget v1, v1, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;->m:I

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    if-ne v1, v2, :cond_1

    .line 17
    .line 18
    const/16 v1, 0x1e

    .line 19
    .line 20
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    :cond_1
    return v0
.end method

.method public getItemViewType(I)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->getItemCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    sub-int/2addr v0, v1

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    return v1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method public bridge synthetic onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/profile/stickynote/vas/a$h;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->E(Lcom/tencent/mobileqq/profile/stickynote/vas/a$h;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->F(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/profile/stickynote/vas/a$h;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public x(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-object p2

    .line 4
    :cond_0
    const/4 p3, 0x2

    .line 5
    new-array p3, p3, [Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    aput-object p2, p3, v0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const p2, 0x7f084b3f

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 p2, 0x1

    .line 22
    aput-object p1, p3, p2

    .line 23
    .line 24
    new-instance p1, Landroid/graphics/drawable/LayerDrawable;

    .line 25
    .line 26
    invoke-direct {p1, p3}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 27
    .line 28
    .line 29
    return-object p1
.end method

.method public y(Landroid/content/Context;Ljava/lang/String;Z)Landroid/graphics/drawable/Drawable;
    .locals 5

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
    const-string/jumbo v0, "#"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    :cond_0
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const p2, 0xdedede

    .line 37
    .line 38
    .line 39
    :goto_0
    const/4 v0, 0x2

    .line 40
    new-array v1, v0, [I

    .line 41
    .line 42
    const/high16 v2, -0x4d000000

    .line 43
    .line 44
    sub-int v2, p2, v2

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    aput v2, v1, v3

    .line 48
    .line 49
    const/high16 v2, -0x80000000

    .line 50
    .line 51
    sub-int/2addr p2, v2

    .line 52
    const/4 v2, 0x1

    .line 53
    aput p2, v1, v2

    .line 54
    .line 55
    new-instance p2, Landroid/graphics/drawable/GradientDrawable;

    .line 56
    .line 57
    sget-object v4, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 58
    .line 59
    invoke-direct {p2, v4, v1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 60
    .line 61
    .line 62
    if-nez p3, :cond_2

    .line 63
    .line 64
    return-object p2

    .line 65
    :cond_2
    new-array p3, v0, [Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    aput-object p2, p3, v3

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const p2, 0x7f084b3f

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    aput-object p1, p3, v2

    .line 81
    .line 82
    new-instance p1, Landroid/graphics/drawable/LayerDrawable;

    .line 83
    .line 84
    invoke-direct {p1, p3}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 85
    .line 86
    .line 87
    return-object p1
.end method
