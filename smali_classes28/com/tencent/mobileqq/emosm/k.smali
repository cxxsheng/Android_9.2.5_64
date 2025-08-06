.class public Lcom/tencent/mobileqq/emosm/k;
.super Landroid/widget/BaseAdapter;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/widget/AdapterView$OnItemClickListener;
.implements Lcom/tencent/widget/GestureSelectGridView$OnSelectListener;
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/emosm/k$f;,
        Lcom/tencent/mobileqq/emosm/k$e;,
        Lcom/tencent/mobileqq/emosm/k$g;
    }
.end annotation


# instance fields
.field C:Landroid/widget/Button;

.field private D:Landroid/widget/ImageView;

.field E:Lcom/tencent/widget/GestureSelectGridView;

.field private F:Landroid/widget/ImageView;

.field public G:Landroid/widget/ImageView;

.field public H:Landroid/widget/ImageView;

.field private I:Landroid/view/View;

.field J:Landroid/widget/RelativeLayout;

.field K:Landroid/widget/RelativeLayout;

.field L:I

.field M:I

.field N:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;",
            ">;"
        }
    .end annotation
.end field

.field P:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;",
            ">;"
        }
    .end annotation
.end field

.field Q:Landroid/view/LayoutInflater;

.field R:F

.field S:Landroid/widget/TextView;

.field T:Landroid/widget/TextView;

.field U:Landroid/widget/TextView;

.field V:Landroid/widget/TextView;

.field W:Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;

.field private X:Lcom/tencent/common/app/business/BaseQQAppInterface;

.field protected Y:Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;

.field private Z:Landroid/os/Handler;

.field protected a0:Z

.field private b0:I

.field private volatile c0:I

.field private d:Z

.field private volatile d0:Lcom/tencent/mobileqq/emosm/k$f;

.field private e:Z

.field private final e0:Lcom/tencent/mobileqq/emosm/k$g;

.field private f:I

.field private final f0:Lcom/tencent/mobileqq/emosm/k$g;

.field private g0:Lcom/tencent/mobileqq/emoticonview/report/EmotionFavoritePageReportUtil;

.field private h:I

.field private volatile i:Z

.field m:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emosm/k;->e:Z

    .line 6
    .line 7
    const/high16 v1, -0x80000000

    .line 8
    .line 9
    iput v1, p0, Lcom/tencent/mobileqq/emosm/k;->f:I

    .line 10
    .line 11
    const v1, 0x7fffffff

    .line 12
    .line 13
    .line 14
    iput v1, p0, Lcom/tencent/mobileqq/emosm/k;->h:I

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emosm/k;->i:Z

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-object v1, p0, Lcom/tencent/mobileqq/emosm/k;->N:Ljava/util/List;

    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/mobileqq/emosm/k;->P:Ljava/util/List;

    .line 22
    .line 23
    iput v0, p0, Lcom/tencent/mobileqq/emosm/k;->c0:I

    .line 24
    .line 25
    iput-object v1, p0, Lcom/tencent/mobileqq/emosm/k;->d0:Lcom/tencent/mobileqq/emosm/k$f;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/k;->X:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 28
    .line 29
    iput-object p2, p0, Lcom/tencent/mobileqq/emosm/k;->W:Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;

    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/k;->Q:Landroid/view/LayoutInflater;

    .line 36
    .line 37
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 50
    .line 51
    iput p1, p0, Lcom/tencent/mobileqq/emosm/k;->R:F

    .line 52
    .line 53
    new-instance p1, Lcom/tencent/util/WeakReferenceHandler;

    .line 54
    .line 55
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-direct {p1, v0, p0}, Lcom/tencent/util/WeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/k;->Z:Landroid/os/Handler;

    .line 63
    .line 64
    const/high16 p1, 0x42b00000    # 88.0f

    .line 65
    .line 66
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/EmotionUtils;->a(FLandroid/content/res/Resources;)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iput p1, p0, Lcom/tencent/mobileqq/emosm/k;->b0:I

    .line 75
    .line 76
    new-instance p1, Lcom/tencent/mobileqq/emosm/k$g;

    .line 77
    .line 78
    const-string/jumbo v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 79
    .line 80
    .line 81
    filled-new-array {v0}, [Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-direct {p1, p2, v1}, Lcom/tencent/mobileqq/emosm/k$g;-><init>(Landroid/app/Activity;[Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/k;->e0:Lcom/tencent/mobileqq/emosm/k$g;

    .line 89
    .line 90
    new-instance p1, Lcom/tencent/mobileqq/emosm/k$g;

    .line 91
    .line 92
    const-string/jumbo v1, "android.permission.READ_EXTERNAL_STORAGE"

    .line 93
    .line 94
    .line 95
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-direct {p1, p2, v0}, Lcom/tencent/mobileqq/emosm/k$g;-><init>(Landroid/app/Activity;[Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/k;->f0:Lcom/tencent/mobileqq/emosm/k$g;

    .line 103
    .line 104
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/k;->w()V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method private A(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/emoticonview/FavoriteEmoticonInfo;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "failed"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/FavoriteEmoticonInfo;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/tencent/mobileqq/emoticonview/BaseFavoriteEmoticonInfo;->roamingType:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object p1, p1, Lcom/tencent/mobileqq/emoticonview/BaseFavoriteEmoticonInfo;->roamingType:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v1, v3

    .line 30
    :goto_0
    return v1

    .line 31
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;

    .line 36
    .line 37
    iget-object v0, p1, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;->roamingType:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    iget-object p1, p1, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;->roamingType:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move v1, v3

    .line 55
    :goto_1
    return v1

    .line 56
    :cond_3
    return v3
.end method

.method private synthetic B()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/k;->o()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/k;->X:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 5
    .line 6
    const-string/jumbo v1, "CliOper"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, ""

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, ""

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "0X800A6D6"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v5, "0X800A6D6"

    .line 19
    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    const-string/jumbo v8, ""

    .line 24
    .line 25
    .line 26
    const-string/jumbo v9, ""

    .line 27
    .line 28
    .line 29
    const-string/jumbo v10, ""

    .line 30
    .line 31
    .line 32
    const-string/jumbo v11, ""

    .line 33
    .line 34
    .line 35
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private synthetic C()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/k;->n()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/k;->Y:Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->t()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private E()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/k;->getCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/k;->Y:Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->j()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/k;->X:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getSignedService(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/vas/api/IVasSingedApi;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1}, Lcom/tencent/mobileqq/vas/api/IVasSingedApi;->getVipStatus()Lcom/tencent/mobileqq/vip/IVipStatusManager;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Lcom/tencent/mobileqq/vip/IVipStatusManager;->isSVip()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    sget v1, Lcom/tencent/mobileqq/emosm/favroaming/FavEmoConstant;->FAV_LOCAL_MAX_COUNT_SVIP:I

    .line 30
    .line 31
    if-gt v0, v1, :cond_0

    .line 32
    .line 33
    sget v1, Lcom/tencent/mobileqq/emosm/favroaming/FavEmoConstant;->FAV_LOCAL_COUNT_SHOW_SVIP:I

    .line 34
    .line 35
    if-lt v0, v1, :cond_0

    .line 36
    .line 37
    iget v0, p0, Lcom/tencent/mobileqq/emosm/k;->c0:I

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v0, 0x0

    .line 44
    :goto_0
    return v0
.end method

.method private F()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emosm/k;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emosm/k;->i:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/k;->X:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/mobileqq/app/FavEmoRoamingHandler;->e:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/app/FavEmoRoamingHandler;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x2

    .line 21
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private S(Lcom/tencent/mobileqq/emosm/k$e;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/emosm/k$e;->c:Landroid/view/View;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcom/tencent/mobileqq/emosm/k$e;->d:Landroid/view/View;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p1, Lcom/tencent/mobileqq/emosm/k$e;->e:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p1, Lcom/tencent/mobileqq/emosm/k$e;->f:Landroid/widget/ImageView;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p1, Lcom/tencent/mobileqq/emosm/k$e;->a:Lcom/tencent/image/URLImageView;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget v0, p0, Lcom/tencent/mobileqq/emosm/k;->c0:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-ne v0, v3, :cond_0

    .line 33
    .line 34
    iget-object p1, p1, Lcom/tencent/mobileqq/emosm/k$e;->b:Landroid/widget/ImageView;

    .line 35
    .line 36
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object p1, p1, Lcom/tencent/mobileqq/emosm/k$e;->b:Landroid/widget/ImageView;

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method

.method private T(Lcom/tencent/mobileqq/emosm/k$e;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/emosm/k$e;->c:Landroid/view/View;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcom/tencent/mobileqq/emosm/k$e;->d:Landroid/view/View;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p1, Lcom/tencent/mobileqq/emosm/k$e;->e:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p1, Lcom/tencent/mobileqq/emosm/k$e;->a:Lcom/tencent/image/URLImageView;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const v3, 0x7f0808d5

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroid/graphics/drawable/Animatable;

    .line 40
    .line 41
    iget-object v3, p1, Lcom/tencent/mobileqq/emosm/k$e;->f:Landroid/widget/ImageView;

    .line 42
    .line 43
    move-object v4, v0

    .line 44
    check-cast v4, Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p1, Lcom/tencent/mobileqq/emosm/k$e;->f:Landroid/widget/ImageView;

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    iget v0, p0, Lcom/tencent/mobileqq/emosm/k;->c0:I

    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    if-ne v0, v3, :cond_0

    .line 61
    .line 62
    iget-object p1, p1, Lcom/tencent/mobileqq/emosm/k$e;->b:Landroid/widget/ImageView;

    .line 63
    .line 64
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iget-object p1, p1, Lcom/tencent/mobileqq/emosm/k$e;->b:Landroid/widget/ImageView;

    .line 69
    .line 70
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-void
.end method

.method private U(Lcom/tencent/mobileqq/emosm/k$e;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emosm/k;->X(Lcom/tencent/mobileqq/emosm/k$e;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/tencent/mobileqq/emosm/k$e;->d:Landroid/view/View;

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lcom/tencent/mobileqq/emosm/k$e;->e:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, Lcom/tencent/mobileqq/emosm/k$e;->f:Landroid/widget/ImageView;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p1, Lcom/tencent/mobileqq/emosm/k$e;->a:Lcom/tencent/image/URLImageView;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget v0, p0, Lcom/tencent/mobileqq/emosm/k;->c0:I

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    if-ne v0, v3, :cond_0

    .line 31
    .line 32
    iget-object p1, p1, Lcom/tencent/mobileqq/emosm/k$e;->b:Landroid/widget/ImageView;

    .line 33
    .line 34
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object p1, p1, Lcom/tencent/mobileqq/emosm/k$e;->b:Landroid/widget/ImageView;

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method

.method private X(Lcom/tencent/mobileqq/emosm/k$e;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/emosm/k$e;->a:Lcom/tencent/image/URLImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const v1, 0x7f0a77d3

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v1, v0, Lcom/tencent/mobileqq/emoticonview/IFavoriteEmoticonInfo;

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/IFavoriteEmoticonInfo;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/IFavoriteEmoticonInfo;->isChecked()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object p1, p1, Lcom/tencent/mobileqq/emosm/k$e;->c:Landroid/view/View;

    .line 26
    .line 27
    const/16 v0, 0x8

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object p1, p1, Lcom/tencent/mobileqq/emosm/k$e;->c:Landroid/view/View;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    return-void
.end method

.method private Y(Lcom/tencent/image/URLImageView;Lcom/tencent/mobileqq/emosm/k$e;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/tencent/image/URLDrawable;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/image/URLDrawable;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/emosm/k;->T(Lcom/tencent/mobileqq/emosm/k$e;)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x2

    .line 30
    if-eq v0, v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    const/4 v0, 0x3

    .line 37
    if-ne p1, v0, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/emosm/k;->U(Lcom/tencent/mobileqq/emosm/k$e;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    :goto_0
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/emosm/k;->S(Lcom/tencent/mobileqq/emosm/k$e;)V

    .line 45
    .line 46
    .line 47
    :cond_3
    :goto_1
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/emosm/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/k;->B()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a0(I)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/emosm/k;->c0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/k;->X:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getSignedService(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/vas/api/IVasSingedApi;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Lcom/tencent/mobileqq/vas/api/IVasSingedApi;->getVipStatus()Lcom/tencent/mobileqq/vip/IVipStatusManager;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Lcom/tencent/mobileqq/vip/IVipStatusManager;->isSVip()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const/16 p1, 0x3e8

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/16 p1, 0x1f4

    .line 26
    .line 27
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/k;->getCount()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sub-int/2addr v0, v1

    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "\u6211\u6536\u85cf\u7684\u8868\u60c5 ("

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "/"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, ")"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 66
    .line 67
    invoke-direct {v2, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    if-le v0, p1, :cond_1

    .line 71
    .line 72
    new-instance p1, Landroid/text/style/ForegroundColorSpan;

    .line 73
    .line 74
    const/high16 v3, -0x10000

    .line 75
    .line 76
    invoke-direct {p1, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v1, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    add-int/2addr v1, v0

    .line 104
    const/16 v0, 0x21

    .line 105
    .line 106
    invoke-virtual {v2, p1, v3, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 107
    .line 108
    .line 109
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/k;->W:Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;

    .line 110
    .line 111
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->setTitle(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lcom/tencent/mobileqq/config/business/l;->a()Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_3

    .line 119
    .line 120
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/k;->b0()V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/emosm/k;->c0:I

    .line 125
    .line 126
    if-ne v0, v1, :cond_3

    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/k;->W:Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;

    .line 129
    .line 130
    const v2, 0x7f120d4a

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    new-array v1, v1, [Ljava/lang/Object;

    .line 138
    .line 139
    const/4 v2, 0x0

    .line 140
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    aput-object p1, v1, v2

    .line 145
    .line 146
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/k;->W:Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;

    .line 151
    .line 152
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->setTitle(Ljava/lang/CharSequence;)V

    .line 153
    .line 154
    .line 155
    :cond_3
    :goto_1
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/emosm/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/k;->C()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/k;->W:Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->centerView:Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 10
    .line 11
    const/high16 v1, 0x42a00000    # 80.0f

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/k;->W:Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->centerView:Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/emosm/k;)Lcom/tencent/common/app/business/BaseQQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/emosm/k;->X:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method private c0(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;Ljava/lang/String;Lcom/tencent/mobileqq/emosm/k$e;)V
    .locals 2

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v0, p3, Lcom/tencent/mobileqq/emosm/k$e;->a:Lcom/tencent/image/URLImageView;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/image/URLImageView;->setURLDrawableDownListener(Lcom/tencent/image/URLDrawableDownListener;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "needUpload"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/emosm/k;->T(Lcom/tencent/mobileqq/emosm/k$e;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const-string/jumbo v0, "failed"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_2

    .line 37
    .line 38
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/emosm/k;->S(Lcom/tencent/mobileqq/emosm/k$e;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/emosm/k;->U(Lcom/tencent/mobileqq/emosm/k$e;)V

    .line 43
    .line 44
    .line 45
    iget-object p2, p0, Lcom/tencent/mobileqq/emosm/k;->W:Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;

    .line 46
    .line 47
    invoke-virtual {p2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    const/4 v0, 0x0

    .line 52
    iget v1, p0, Lcom/tencent/mobileqq/emosm/k;->b0:I

    .line 53
    .line 54
    invoke-virtual {p1, p2, v0, v1, v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->getZoomDrawable(Landroid/content/Context;FII)Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    instance-of p2, p2, Lcom/tencent/image/URLDrawable;

    .line 59
    .line 60
    if-eqz p2, :cond_3

    .line 61
    .line 62
    iget-object p2, p3, Lcom/tencent/mobileqq/emosm/k$e;->a:Lcom/tencent/image/URLImageView;

    .line 63
    .line 64
    new-instance v0, Lcom/tencent/mobileqq/emosm/k$d;

    .line 65
    .line 66
    invoke-direct {v0, p0, p1, p3}, Lcom/tencent/mobileqq/emosm/k$d;-><init>(Lcom/tencent/mobileqq/emosm/k;Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;Lcom/tencent/mobileqq/emosm/k$e;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v0}, Lcom/tencent/image/URLImageView;->setURLDrawableDownListener(Lcom/tencent/image/URLDrawableDownListener;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p3, Lcom/tencent/mobileqq/emosm/k$e;->a:Lcom/tencent/image/URLImageView;

    .line 73
    .line 74
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/emosm/k;->Y(Lcom/tencent/image/URLImageView;Lcom/tencent/mobileqq/emosm/k$e;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    :goto_0
    return-void

    .line 78
    :cond_4
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_5

    .line 83
    .line 84
    const/4 p1, 0x2

    .line 85
    const-string/jumbo p2, "updateViewStatus holder is null"

    .line 86
    .line 87
    .line 88
    const-string/jumbo p3, "FavEmosmViewPage"

    .line 89
    .line 90
    .line 91
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_5
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/emosm/k;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/emosm/k;->Z:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/emosm/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/k;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/emosm/k;Lcom/tencent/image/URLImageView;Lcom/tencent/mobileqq/emosm/k$e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/emosm/k;->Y(Lcom/tencent/image/URLImageView;Lcom/tencent/mobileqq/emosm/k$e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/k;->P:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    iput-boolean v2, v1, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->isChecked:Z

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/k;->W()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/k;->d0()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private h(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/k;->r()Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-lez v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-lez v1, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 34
    .line 35
    iget v3, v2, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->emoId:I

    .line 36
    .line 37
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    iput-boolean v3, v2, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->isChecked:Z

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return-object p1
.end method

.method private j(Landroid/view/View;I)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "FavEmosmViewPage"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "onItemClick ROAMING_TYPE_PANEL"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/tencent/mobileqq/emosm/k$e;

    .line 22
    .line 23
    iget-object v0, p1, Lcom/tencent/mobileqq/emosm/k$e;->a:Lcom/tencent/image/URLImageView;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    instance-of v3, v0, Lcom/tencent/image/URLDrawable;

    .line 30
    .line 31
    if-eqz v3, :cond_4

    .line 32
    .line 33
    check-cast v0, Lcom/tencent/image/URLDrawable;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/4 v4, 0x3

    .line 40
    if-eq v3, v4, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-ne v3, v2, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v1, 0x1

    .line 54
    if-ne v0, v1, :cond_4

    .line 55
    .line 56
    const-class v0, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/k;->W:Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;

    .line 65
    .line 66
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/emosm/k;->getItem(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 71
    .line 72
    iget-object v3, p1, Lcom/tencent/mobileqq/emosm/k$e;->a:Lcom/tencent/image/URLImageView;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 79
    .line 80
    iget-object p1, p1, Lcom/tencent/mobileqq/emosm/k$e;->a:Lcom/tencent/image/URLImageView;

    .line 81
    .line 82
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->getViewRect(Landroid/view/View;)Landroid/graphics/Rect;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-interface {v1, v2, p2, v3, p1}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->enterEmotionPreview(Landroid/content/Context;Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;Landroid/widget/ImageView;Landroid/graphics/Rect;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    new-instance p1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo p2, "onItemClick restartDownload status = "

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->restartDownload()V

    .line 122
    .line 123
    .line 124
    :cond_4
    :goto_1
    return-void
.end method

.method private k()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/k;->f0:Lcom/tencent/mobileqq/emosm/k$g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emosm/k$g;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/k;->f0:Lcom/tencent/mobileqq/emosm/k$g;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/mobileqq/emosm/i;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/emosm/i;-><init>(Lcom/tencent/mobileqq/emosm/k;)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/emosm/k$g;->d(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/k;->o()V

    .line 22
    .line 23
    .line 24
    iget-object v3, p0, Lcom/tencent/mobileqq/emosm/k;->X:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 25
    .line 26
    const-string/jumbo v4, "CliOper"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v5, ""

    .line 30
    .line 31
    .line 32
    const-string/jumbo v6, ""

    .line 33
    .line 34
    .line 35
    const-string/jumbo v7, "0X800A6D6"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v8, "0X800A6D6"

    .line 39
    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x0

    .line 43
    const-string/jumbo v11, ""

    .line 44
    .line 45
    .line 46
    const-string/jumbo v12, ""

    .line 47
    .line 48
    .line 49
    const-string/jumbo v13, ""

    .line 50
    .line 51
    .line 52
    const-string/jumbo v14, ""

    .line 53
    .line 54
    .line 55
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/k;->g0:Lcom/tencent/mobileqq/emoticonview/report/EmotionFavoritePageReportUtil;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/report/EmotionFavoritePageReportUtil;->reportEmojiAddedClick()V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void
.end method

.method private m(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/k;->P:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/k;->P:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/k;->P:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v1, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/k;->N:Ljava/util/List;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/k;->X:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 36
    .line 37
    const-class v1, Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService;

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService;

    .line 44
    .line 45
    iget v0, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->emoId:I

    .line 46
    .line 47
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService;->removeCacheAccessibilityEmotionData(Ljava/lang/Integer;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method private r()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/k;->P:Ljava/util/List;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 25
    .line 26
    iget-boolean v3, v2, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->isChecked:Z

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    iget v2, v2, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->emoId:I

    .line 31
    .line 32
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-object v0
.end method

.method private t()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/k;->P:Ljava/util/List;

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
    :goto_0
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
    check-cast v2, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 22
    .line 23
    iget-boolean v2, v2, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->isChecked:Z

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    return v1
.end method

.method private w()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/report/EmotionFavoritePageReportUtil;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/k;->q()Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/emoticonview/report/EmotionFavoritePageReportUtil;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/emosm/k;->g0:Lcom/tencent/mobileqq/emoticonview/report/EmotionFavoritePageReportUtil;

    .line 11
    .line 12
    return-void
.end method

.method private z()Z
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/activity/api/IUnitedConfig;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/activity/api/IUnitedConfig;

    .line 8
    .line 9
    const-string/jumbo v1, "emotion_download_disable_8980_887036489"

    .line 10
    .line 11
    .line 12
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/activity/api/IUnitedConfig;->isSwitchOn(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0
.end method


# virtual methods
.method public D(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "FavEmosmViewPage"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "[loadFavEmotionFinished] error, data is null!"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    new-array v4, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const-string/jumbo v5, "[loadFavEmotionFinished] data.size="

    .line 25
    .line 26
    .line 27
    aput-object v5, v4, v3

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    aput-object v5, v4, v1

    .line 38
    .line 39
    invoke-static {v0, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/k;->Y:Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->d:Ljava/util/List;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/k;->Y:Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->d:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/k;->Y:Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->k()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    iget v0, p0, Lcom/tencent/mobileqq/emosm/k;->c0:I

    .line 70
    .line 71
    if-nez v0, :cond_4

    .line 72
    .line 73
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_3

    .line 78
    .line 79
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 80
    .line 81
    invoke-direct {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;-><init>()V

    .line 82
    .line 83
    .line 84
    iput v1, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->operateType:I

    .line 85
    .line 86
    invoke-interface {p1, v3, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 95
    .line 96
    iget v0, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->operateType:I

    .line 97
    .line 98
    if-eq v0, v1, :cond_4

    .line 99
    .line 100
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 101
    .line 102
    invoke-direct {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;-><init>()V

    .line 103
    .line 104
    .line 105
    iput v1, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->operateType:I

    .line 106
    .line 107
    invoke-interface {p1, v3, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/k;->X:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 111
    .line 112
    const-class v1, Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService;

    .line 119
    .line 120
    invoke-interface {v0}, Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService;->cacheAccessibilityEmotionData()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/k;->y()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_5

    .line 128
    .line 129
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emosm/k;->h(Ljava/util/List;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    :cond_5
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/k;->N:Ljava/util/List;

    .line 134
    .line 135
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/k;->P:Ljava/util/List;

    .line 136
    .line 137
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/k;->E:Lcom/tencent/widget/GestureSelectGridView;

    .line 138
    .line 139
    invoke-virtual {p1, p0}, Lcom/tencent/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/k;->W()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/k;->d0()V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public G()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/k;->F()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/emosm/k;->d0:Lcom/tencent/mobileqq/emosm/k$f;

    .line 6
    .line 7
    return-void
.end method

.method protected H()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/k;->t()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const v0, 0x7f120d41

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/emosm/k;->V(I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/k;->e0:Lcom/tencent/mobileqq/emosm/k$g;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emosm/k$g;->c()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/k;->e0:Lcom/tencent/mobileqq/emosm/k$g;

    .line 23
    .line 24
    new-instance v1, Lcom/tencent/mobileqq/emosm/j;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/emosm/j;-><init>(Lcom/tencent/mobileqq/emosm/k;)V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/emosm/k$g;->d(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/k;->n()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/k;->Y:Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->t()V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method protected I()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/emosm/k;->t()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v0, Lcom/tencent/mobileqq/emosm/k;->W:Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, v0, Lcom/tencent/mobileqq/emosm/k;->W:Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;

    .line 16
    .line 17
    const v3, 0x7f120d43

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    iget-object v1, v0, Lcom/tencent/mobileqq/emosm/k;->W:Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;

    .line 44
    .line 45
    const v2, 0x7f12233b

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v2, v0, Lcom/tencent/mobileqq/emosm/k;->W:Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const v3, 0x7f071510

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    iget-object v2, v0, Lcom/tencent/mobileqq/emosm/k;->P:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_3

    .line 86
    .line 87
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 92
    .line 93
    iget-boolean v4, v3, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->isChecked:Z

    .line 94
    .line 95
    if-eqz v4, :cond_2

    .line 96
    .line 97
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    iget-object v5, v0, Lcom/tencent/mobileqq/emosm/k;->X:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 102
    .line 103
    const-string/jumbo v6, "dc00898"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v7, ""

    .line 107
    .line 108
    .line 109
    const-string/jumbo v8, ""

    .line 110
    .line 111
    .line 112
    const-string/jumbo v9, "0X800B8BE"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v10, "0X800B8BE"

    .line 116
    .line 117
    .line 118
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    const/4 v12, 0x0

    .line 123
    const-string/jumbo v13, ""

    .line 124
    .line 125
    .line 126
    const-string/jumbo v14, ""

    .line 127
    .line 128
    .line 129
    const-string/jumbo v15, ""

    .line 130
    .line 131
    .line 132
    const-string/jumbo v16, ""

    .line 133
    .line 134
    .line 135
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    const-class v3, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 143
    .line 144
    if-eqz v2, :cond_4

    .line 145
    .line 146
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 151
    .line 152
    const v2, 0x7f120f77

    .line 153
    .line 154
    .line 155
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->toastFMDefault(I)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_4
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 164
    .line 165
    iget-object v3, v0, Lcom/tencent/mobileqq/emosm/k;->W:Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;

    .line 166
    .line 167
    invoke-interface {v2, v3, v1}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->launchFriendPicker(Landroid/app/Activity;Ljava/util/List;)V

    .line 168
    .line 169
    .line 170
    :goto_1
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/emosm/k;->g()V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method public J()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emosm/k;->a0:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/k;->g0:Lcom/tencent/mobileqq/emoticonview/report/EmotionFavoritePageReportUtil;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/report/EmotionFavoritePageReportUtil;->reportPageExit()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public K()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emosm/k;->a0:Z

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    const-string/jumbo v1, "onResume update svip tips"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "FavEmosmViewPage"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/k;->W()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/k;->d0()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/k;->g0:Lcom/tencent/mobileqq/emoticonview/report/EmotionFavoritePageReportUtil;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/report/EmotionFavoritePageReportUtil;->reportPageExpose()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public L()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/k;->Y:Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/emosm/k$c;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/emosm/k$c;-><init>(Lcom/tencent/mobileqq/emosm/k;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->c(Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase$a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public M(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/k;->Y:Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    if-nez p1, :cond_1

    .line 13
    .line 14
    new-instance p1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/k;->X:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 20
    .line 21
    const-class v1, Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService;->cacheAccessibilityEmotionData()V

    .line 30
    .line 31
    .line 32
    iget v0, p0, Lcom/tencent/mobileqq/emosm/k;->c0:I

    .line 33
    .line 34
    if-nez v0, :cond_4

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/k;->Y:Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->k()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v1, 0x1

    .line 49
    const/4 v2, 0x0

    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 53
    .line 54
    invoke-direct {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;-><init>()V

    .line 55
    .line 56
    .line 57
    iput v1, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->operateType:I

    .line 58
    .line 59
    invoke-interface {p1, v2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 68
    .line 69
    iget v0, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->operateType:I

    .line 70
    .line 71
    if-eq v0, v1, :cond_3

    .line 72
    .line 73
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 74
    .line 75
    invoke-direct {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;-><init>()V

    .line 76
    .line 77
    .line 78
    iput v1, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->operateType:I

    .line 79
    .line 80
    invoke-interface {p1, v2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emosm/k;->O(Ljava/util/List;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emosm/k;->Q(Ljava/util/List;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/k;->y()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emosm/k;->h(Ljava/util/List;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    :cond_5
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emosm/k;->O(Ljava/util/List;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/k;->Y:Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;

    .line 104
    .line 105
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->e(Ljava/util/List;)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-eqz p1, :cond_6

    .line 110
    .line 111
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emosm/k;->Q(Ljava/util/List;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_7

    .line 120
    .line 121
    const/4 p1, 0x2

    .line 122
    const-string/jumbo v0, "reloadFavEmotionFinished favEmoList is null"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v1, "FavEmosmViewPage"

    .line 126
    .line 127
    .line 128
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_7
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/k;->W()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/k;->d0()V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public N(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/k;->N:Ljava/util/List;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 26
    .line 27
    instance-of v2, v1, Lcom/tencent/mobileqq/emoticonview/FavoriteEmoticonInfo;

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/FavoriteEmoticonInfo;

    .line 32
    .line 33
    iget-object v2, v1, Lcom/tencent/mobileqq/emoticonview/BaseFavoriteEmoticonInfo;->path:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    iget-object v2, v1, Lcom/tencent/mobileqq/emoticonview/BaseFavoriteEmoticonInfo;->path:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    iput-object p2, v1, Lcom/tencent/mobileqq/emoticonview/BaseFavoriteEmoticonInfo;->roamingType:Ljava/lang/String;

    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public O(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/k;->N:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public P(Lcom/tencent/mobileqq/emosm/k$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/k;->d0:Lcom/tencent/mobileqq/emosm/k$f;

    .line 2
    .line 3
    return-void
.end method

.method public Q(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/k;->P:Ljava/util/List;

    .line 2
    .line 3
    invoke-super {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public R(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/k;->W:Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->setTitle(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected V(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/k;->W:Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/k;->W:Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method W()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/k;->P:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/k;->getCount()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-lez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/k;->C:Landroid/widget/Button;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/k;->C:Landroid/widget/Button;

    .line 20
    .line 21
    const-string/jumbo v3, "#00a5e0"

    .line 22
    .line 23
    .line 24
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/k;->C:Landroid/widget/Button;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/k;->C:Landroid/widget/Button;

    .line 38
    .line 39
    const-string/jumbo v3, "#cccccc"

    .line 40
    .line 41
    .line 42
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/k;->t()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object v3, p0, Lcom/tencent/mobileqq/emosm/k;->Y:Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;

    .line 54
    .line 55
    iget-boolean v3, v3, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->e:Z

    .line 56
    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    if-ltz v0, :cond_2

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/k;->D:Landroid/widget/ImageView;

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/k;->D:Landroid/widget/ImageView;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/k;->D:Landroid/widget/ImageView;

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/k;->F:Landroid/widget/ImageView;

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/k;->H:Landroid/widget/ImageView;

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/k;->G:Landroid/widget/ImageView;

    .line 89
    .line 90
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/k;->D:Landroid/widget/ImageView;

    .line 94
    .line 95
    const/high16 v2, 0x3f800000    # 1.0f

    .line 96
    .line 97
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/k;->F:Landroid/widget/ImageView;

    .line 101
    .line 102
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/k;->H:Landroid/widget/ImageView;

    .line 106
    .line 107
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/k;->G:Landroid/widget/ImageView;

    .line 111
    .line 112
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 113
    .line 114
    .line 115
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/emosm/k;->a0(I)V

    .line 116
    .line 117
    .line 118
    :goto_1
    return-void
.end method

.method public Z(Lcom/tencent/widget/GridView;I)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-gez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p1}, Lcom/tencent/widget/AdapterView;->getLastVisiblePosition()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-lt p2, v0, :cond_1

    .line 15
    .line 16
    if-gt p2, v1, :cond_1

    .line 17
    .line 18
    sub-int v0, p2, v0

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0, p2, v0, p1}, Lcom/tencent/mobileqq/emosm/k;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method protected d0()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/k;->E()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/k;->getCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/k;->W:Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;

    .line 14
    .line 15
    const/16 v2, 0x1f4

    .line 16
    .line 17
    if-le v0, v2, :cond_0

    .line 18
    .line 19
    const v3, 0x7f120d50

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const v3, 0x7f120d4f

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v3, p0, Lcom/tencent/mobileqq/emosm/k;->W:Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;

    .line 31
    .line 32
    if-le v0, v2, :cond_1

    .line 33
    .line 34
    const v0, 0x7f120d51

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const v0, 0x7f124a5d

    .line 39
    .line 40
    .line 41
    :goto_1
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/k;->U:Landroid/widget/TextView;

    .line 46
    .line 47
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/k;->V:Landroid/widget/TextView;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/k;->J:Landroid/widget/RelativeLayout;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/k;->J:Landroid/widget/RelativeLayout;

    .line 63
    .line 64
    const/16 v1, 0x8

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    :goto_2
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/k;->P:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/k;->P:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 9

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/mobileqq/emosm/k;->Q:Landroid/view/LayoutInflater;

    .line 4
    .line 5
    const v0, 0x7f0d188a

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    new-instance v0, Lcom/tencent/widget/AbsListView$LayoutParams;

    .line 14
    .line 15
    iget v1, p0, Lcom/tencent/mobileqq/emosm/k;->L:I

    .line 16
    .line 17
    iget v2, p0, Lcom/tencent/mobileqq/emosm/k;->M:I

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Lcom/tencent/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/tencent/mobileqq/emosm/k$e;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/tencent/mobileqq/emosm/k$e;-><init>()V

    .line 28
    .line 29
    .line 30
    const v1, 0x7f0a16f0

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/tencent/image/URLImageView;

    .line 38
    .line 39
    iput-object v1, v0, Lcom/tencent/mobileqq/emosm/k$e;->a:Lcom/tencent/image/URLImageView;

    .line 40
    .line 41
    const v1, 0x7f0a16f2

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Landroid/widget/ImageView;

    .line 49
    .line 50
    iput-object v1, v0, Lcom/tencent/mobileqq/emosm/k$e;->b:Landroid/widget/ImageView;

    .line 51
    .line 52
    const v1, 0x7f0a16ed

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, v0, Lcom/tencent/mobileqq/emosm/k$e;->c:Landroid/view/View;

    .line 60
    .line 61
    const v1, 0x7f0a16ee

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, v0, Lcom/tencent/mobileqq/emosm/k$e;->d:Landroid/view/View;

    .line 69
    .line 70
    const v1, 0x7f0a16ef

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iput-object v1, v0, Lcom/tencent/mobileqq/emosm/k$e;->e:Landroid/view/View;

    .line 78
    .line 79
    const v1, 0x7f0a16f1

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Landroid/widget/ImageView;

    .line 87
    .line 88
    iput-object v1, v0, Lcom/tencent/mobileqq/emosm/k$e;->f:Landroid/widget/ImageView;

    .line 89
    .line 90
    const v1, 0x7f0a16ec

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Landroid/widget/FrameLayout;

    .line 98
    .line 99
    iput-object v1, v0, Lcom/tencent/mobileqq/emosm/k$e;->g:Landroid/widget/FrameLayout;

    .line 100
    .line 101
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lcom/tencent/mobileqq/emosm/k$e;

    .line 110
    .line 111
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/k;->P:Ljava/util/List;

    .line 112
    .line 113
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 118
    .line 119
    iget-object v2, v0, Lcom/tencent/mobileqq/emosm/k$e;->a:Lcom/tencent/image/URLImageView;

    .line 120
    .line 121
    const v3, 0x7f0a77d3

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    const/4 v4, 0x1

    .line 129
    if-eq v1, v2, :cond_3

    .line 130
    .line 131
    iget v2, v1, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->operateType:I

    .line 132
    .line 133
    if-ne v2, v4, :cond_1

    .line 134
    .line 135
    iget-object v2, v0, Lcom/tencent/mobileqq/emosm/k$e;->a:Lcom/tencent/image/URLImageView;

    .line 136
    .line 137
    const v5, 0x7f080a4b

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 141
    .line 142
    .line 143
    sget-boolean v2, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 144
    .line 145
    if-eqz v2, :cond_2

    .line 146
    .line 147
    iget-object v2, v0, Lcom/tencent/mobileqq/emosm/k$e;->a:Lcom/tencent/image/URLImageView;

    .line 148
    .line 149
    iget-object v5, p0, Lcom/tencent/mobileqq/emosm/k;->W:Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;

    .line 150
    .line 151
    const v6, 0x7f120d33

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-virtual {v2, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_1
    iget-object v2, v0, Lcom/tencent/mobileqq/emosm/k$e;->a:Lcom/tencent/image/URLImageView;

    .line 163
    .line 164
    iget-object v5, p0, Lcom/tencent/mobileqq/emosm/k;->W:Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;

    .line 165
    .line 166
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    iget v6, p0, Lcom/tencent/mobileqq/emosm/k;->R:F

    .line 171
    .line 172
    iget v7, p0, Lcom/tencent/mobileqq/emosm/k;->b0:I

    .line 173
    .line 174
    invoke-virtual {v1, v5, v6, v7, v7}, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->getZoomDrawable(Landroid/content/Context;FII)Landroid/graphics/drawable/Drawable;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-virtual {v2, v5}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 179
    .line 180
    .line 181
    iget-object v2, v0, Lcom/tencent/mobileqq/emosm/k$e;->a:Lcom/tencent/image/URLImageView;

    .line 182
    .line 183
    int-to-long v5, p1

    .line 184
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    const v6, 0x7f0a421a

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, v6, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_2
    :goto_1
    iget-object v2, v0, Lcom/tencent/mobileqq/emosm/k$e;->a:Lcom/tencent/image/URLImageView;

    .line 195
    .line 196
    invoke-virtual {v2, v3, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_3
    instance-of v2, v1, Lcom/tencent/mobileqq/emoticonview/IFavoriteEmoticonInfo;

    .line 200
    .line 201
    const/4 v3, 0x0

    .line 202
    const/16 v5, 0x8

    .line 203
    .line 204
    if-eqz v2, :cond_8

    .line 205
    .line 206
    move-object v2, v1

    .line 207
    check-cast v2, Lcom/tencent/mobileqq/emoticonview/IFavoriteEmoticonInfo;

    .line 208
    .line 209
    invoke-interface {v2}, Lcom/tencent/mobileqq/emoticonview/IFavoriteEmoticonInfo;->getRoamingType()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    invoke-direct {p0, v1, v6, v0}, Lcom/tencent/mobileqq/emosm/k;->c0(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;Ljava/lang/String;Lcom/tencent/mobileqq/emosm/k$e;)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v2}, Lcom/tencent/mobileqq/emoticonview/IFavoriteEmoticonInfo;->isChecked()Z

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    if-nez v6, :cond_4

    .line 221
    .line 222
    iget-object v6, v0, Lcom/tencent/mobileqq/emosm/k$e;->c:Landroid/view/View;

    .line 223
    .line 224
    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    .line 225
    .line 226
    .line 227
    iget-object v6, v0, Lcom/tencent/mobileqq/emosm/k$e;->b:Landroid/widget/ImageView;

    .line 228
    .line 229
    const v7, 0x7f082e65

    .line 230
    .line 231
    .line 232
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 233
    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_4
    iget-object v6, v0, Lcom/tencent/mobileqq/emosm/k$e;->c:Landroid/view/View;

    .line 237
    .line 238
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    .line 239
    .line 240
    .line 241
    iget-object v6, v0, Lcom/tencent/mobileqq/emosm/k$e;->b:Landroid/widget/ImageView;

    .line 242
    .line 243
    const v7, 0x7f082e68

    .line 244
    .line 245
    .line 246
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 247
    .line 248
    .line 249
    :goto_2
    iget v6, p0, Lcom/tencent/mobileqq/emosm/k;->c0:I

    .line 250
    .line 251
    if-ne v6, v4, :cond_5

    .line 252
    .line 253
    iget-object v6, v0, Lcom/tencent/mobileqq/emosm/k$e;->b:Landroid/widget/ImageView;

    .line 254
    .line 255
    invoke-virtual {v6, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 256
    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_5
    iget-object v6, v0, Lcom/tencent/mobileqq/emosm/k$e;->b:Landroid/widget/ImageView;

    .line 260
    .line 261
    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 262
    .line 263
    .line 264
    :goto_3
    iget v6, v1, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->operateType:I

    .line 265
    .line 266
    if-eq v6, v4, :cond_8

    .line 267
    .line 268
    iget-object v6, p0, Lcom/tencent/mobileqq/emosm/k;->Y:Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;

    .line 269
    .line 270
    invoke-virtual {v6, v1}, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->f(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    sget-boolean v7, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 275
    .line 276
    if-eqz v7, :cond_7

    .line 277
    .line 278
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 279
    .line 280
    .line 281
    move-result v7

    .line 282
    if-nez v7, :cond_7

    .line 283
    .line 284
    iget-object v7, v0, Lcom/tencent/mobileqq/emosm/k$e;->b:Landroid/widget/ImageView;

    .line 285
    .line 286
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 287
    .line 288
    .line 289
    move-result v7

    .line 290
    if-nez v7, :cond_7

    .line 291
    .line 292
    invoke-interface {v2}, Lcom/tencent/mobileqq/emoticonview/IFavoriteEmoticonInfo;->isChecked()Z

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    const-string/jumbo v7, ","

    .line 297
    .line 298
    .line 299
    if-nez v2, :cond_6

    .line 300
    .line 301
    sget-boolean v2, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 302
    .line 303
    if-eqz v2, :cond_7

    .line 304
    .line 305
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    if-nez v2, :cond_7

    .line 310
    .line 311
    new-instance v2, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    iget-object v6, p0, Lcom/tencent/mobileqq/emosm/k;->X:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 323
    .line 324
    invoke-virtual {v6}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    const v7, 0x7f123e0c

    .line 329
    .line 330
    .line 331
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    goto :goto_4

    .line 343
    :cond_6
    sget-boolean v2, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 344
    .line 345
    if-eqz v2, :cond_7

    .line 346
    .line 347
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    if-nez v2, :cond_7

    .line 352
    .line 353
    new-instance v2, Ljava/lang/StringBuilder;

    .line 354
    .line 355
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    iget-object v6, p0, Lcom/tencent/mobileqq/emosm/k;->X:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 365
    .line 366
    invoke-virtual {v6}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    const v7, 0x7f123dd5

    .line 371
    .line 372
    .line 373
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    :cond_7
    :goto_4
    iget-object v2, v0, Lcom/tencent/mobileqq/emosm/k$e;->a:Lcom/tencent/image/URLImageView;

    .line 385
    .line 386
    invoke-virtual {v2, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 387
    .line 388
    .line 389
    :cond_8
    iget v2, v1, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->operateType:I

    .line 390
    .line 391
    if-ne v2, v4, :cond_9

    .line 392
    .line 393
    iget-object v2, v0, Lcom/tencent/mobileqq/emosm/k$e;->c:Landroid/view/View;

    .line 394
    .line 395
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 396
    .line 397
    .line 398
    iget-object v2, v0, Lcom/tencent/mobileqq/emosm/k$e;->b:Landroid/widget/ImageView;

    .line 399
    .line 400
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 401
    .line 402
    .line 403
    iget-object v2, v0, Lcom/tencent/mobileqq/emosm/k$e;->d:Landroid/view/View;

    .line 404
    .line 405
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 406
    .line 407
    .line 408
    iget-object v2, v0, Lcom/tencent/mobileqq/emosm/k$e;->e:Landroid/view/View;

    .line 409
    .line 410
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 411
    .line 412
    .line 413
    iget-object v2, v0, Lcom/tencent/mobileqq/emosm/k$e;->f:Landroid/widget/ImageView;

    .line 414
    .line 415
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 416
    .line 417
    .line 418
    :cond_9
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/k;->X:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 419
    .line 420
    invoke-static {v2}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isInNightMode(Lmqq/app/AppRuntime;)Z

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    if-eqz v2, :cond_a

    .line 425
    .line 426
    const/high16 v2, -0x1000000

    .line 427
    .line 428
    invoke-virtual {p2, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 429
    .line 430
    .line 431
    iget-object v2, v0, Lcom/tencent/mobileqq/emosm/k$e;->g:Landroid/widget/FrameLayout;

    .line 432
    .line 433
    const v4, -0xe5e5e6

    .line 434
    .line 435
    .line 436
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 437
    .line 438
    .line 439
    goto :goto_5

    .line 440
    :cond_a
    const v2, -0xa0a0b

    .line 441
    .line 442
    .line 443
    invoke-virtual {p2, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 444
    .line 445
    .line 446
    iget-object v2, v0, Lcom/tencent/mobileqq/emosm/k$e;->g:Landroid/widget/FrameLayout;

    .line 447
    .line 448
    const/4 v4, -0x1

    .line 449
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 450
    .line 451
    .line 452
    :goto_5
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/k;->W:Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;

    .line 453
    .line 454
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    const/high16 v4, 0x3f800000    # 1.0f

    .line 459
    .line 460
    invoke-static {v4, v2}, Lcom/tencent/mobileqq/EmotionUtils;->a(FLandroid/content/res/Resources;)I

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    iget-object v4, v0, Lcom/tencent/mobileqq/emosm/k$e;->g:Landroid/widget/FrameLayout;

    .line 465
    .line 466
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 471
    .line 472
    rem-int/lit8 v5, p1, 0x4

    .line 473
    .line 474
    const/4 v6, 0x3

    .line 475
    if-ne v5, v6, :cond_b

    .line 476
    .line 477
    iput v3, v4, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 478
    .line 479
    goto :goto_6

    .line 480
    :cond_b
    iput v2, v4, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 481
    .line 482
    :goto_6
    const/4 v5, 0x4

    .line 483
    if-ge p1, v5, :cond_c

    .line 484
    .line 485
    iput v2, v4, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 486
    .line 487
    goto :goto_7

    .line 488
    :cond_c
    iput v3, v4, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 489
    .line 490
    :goto_7
    iget-object v2, v0, Lcom/tencent/mobileqq/emosm/k$e;->g:Landroid/widget/FrameLayout;

    .line 491
    .line 492
    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 493
    .line 494
    .line 495
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/k;->Y:Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;

    .line 496
    .line 497
    invoke-virtual {v2, p1, p2, v0, v1}, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->h(ILandroid/view/View;Lcom/tencent/mobileqq/emosm/k$e;Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Landroid/view/View;

    .line 498
    .line 499
    .line 500
    move-result-object p2

    .line 501
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emosm/k;->getItemId(I)J

    .line 506
    .line 507
    .line 508
    move-result-wide v7

    .line 509
    move v4, p1

    .line 510
    move-object v5, p2

    .line 511
    move-object v6, p3

    .line 512
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 513
    .line 514
    .line 515
    return-object p2
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 7

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v1, 0xcf

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emosm/k;->m(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/k;->W()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/k;->l()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/k;->d0()V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    const/16 v1, 0xce

    .line 33
    .line 34
    if-ne v0, v1, :cond_1

    .line 35
    .line 36
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Ljava/util/List;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emosm/k;->M(Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v1, 0xd0

    .line 45
    .line 46
    if-ne v0, v1, :cond_5

    .line 47
    .line 48
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 49
    .line 50
    instance-of v0, p1, Ljava/lang/Integer;

    .line 51
    .line 52
    if-eqz v0, :cond_5

    .line 53
    .line 54
    check-cast p1, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/4 v1, 0x7

    .line 61
    if-eq v0, v1, :cond_2

    .line 62
    .line 63
    const/16 v3, 0x8

    .line 64
    .line 65
    if-eq v0, v3, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    const/4 v0, 0x6

    .line 69
    new-array v0, v0, [Ljava/lang/Object;

    .line 70
    .line 71
    const-string/jumbo v3, "update ui, over limit flag:"

    .line 72
    .line 73
    .line 74
    aput-object v3, v0, v2

    .line 75
    .line 76
    sget-boolean v3, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoAllSend;->S:Z

    .line 77
    .line 78
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const/4 v4, 0x1

    .line 83
    aput-object v3, v0, v4

    .line 84
    .line 85
    const-string/jumbo v3, " ret:"

    .line 86
    .line 87
    .line 88
    const/4 v5, 0x2

    .line 89
    aput-object v3, v0, v5

    .line 90
    .line 91
    const/4 v3, 0x3

    .line 92
    aput-object p1, v0, v3

    .line 93
    .line 94
    const/4 v3, 0x4

    .line 95
    const-string/jumbo v6, " onResumed:"

    .line 96
    .line 97
    .line 98
    aput-object v6, v0, v3

    .line 99
    .line 100
    iget-boolean v3, p0, Lcom/tencent/mobileqq/emosm/k;->a0:Z

    .line 101
    .line 102
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    const/4 v6, 0x5

    .line 107
    aput-object v3, v0, v6

    .line 108
    .line 109
    const-string/jumbo v3, "FavEmosmViewPage"

    .line 110
    .line 111
    .line 112
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emosm/k;->a0:Z

    .line 116
    .line 117
    if-nez v0, :cond_3

    .line 118
    .line 119
    return v2

    .line 120
    :cond_3
    sput-boolean v4, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoAllSend;->S:Z

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-ne p1, v1, :cond_4

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_4
    move v4, v5

    .line 130
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/k;->X:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/k;->W:Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;

    .line 133
    .line 134
    invoke-static {p1, v0, v4}, Lcom/tencent/mobileqq/emosm/favroaming/EmoAddedAuthCallback;->h(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;I)V

    .line 135
    .line 136
    .line 137
    :cond_5
    :goto_1
    return v2
.end method

.method protected i()V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/mobileqq/emosm/k;->c0:I

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-ne v1, v4, :cond_3

    .line 10
    .line 11
    iput v3, v0, Lcom/tencent/mobileqq/emosm/k;->c0:I

    .line 12
    .line 13
    iget-object v1, v0, Lcom/tencent/mobileqq/emosm/k;->Y:Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lcom/tencent/mobileqq/emosm/k;->m:Landroid/widget/LinearLayout;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lcom/tencent/mobileqq/emosm/k;->K:Landroid/widget/RelativeLayout;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Lcom/tencent/mobileqq/emosm/k;->T:Landroid/widget/TextView;

    .line 31
    .line 32
    const v2, 0x7f120d4b

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Lcom/tencent/mobileqq/emosm/k;->T:Landroid/widget/TextView;

    .line 39
    .line 40
    iget-object v2, v0, Lcom/tencent/mobileqq/emosm/k;->W:Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;

    .line 41
    .line 42
    const v4, 0x7f120d4c

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, v0, Lcom/tencent/mobileqq/emosm/k;->P:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_0

    .line 63
    .line 64
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 69
    .line 70
    iput-boolean v3, v2, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->isChecked:Z

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/emosm/k;->Y:Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->q()V

    .line 76
    .line 77
    .line 78
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/emosm/k;->W()V

    .line 79
    .line 80
    .line 81
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/emosm/k;->d0()V

    .line 82
    .line 83
    .line 84
    iget-boolean v1, v0, Lcom/tencent/mobileqq/emosm/k;->i:Z

    .line 85
    .line 86
    if-eqz v1, :cond_1

    .line 87
    .line 88
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/emosm/k;->F()V

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/emosm/k;->L()V

    .line 92
    .line 93
    .line 94
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/emosm/k;->d0:Lcom/tencent/mobileqq/emosm/k$f;

    .line 95
    .line 96
    if-eqz v1, :cond_2

    .line 97
    .line 98
    iget-object v1, v0, Lcom/tencent/mobileqq/emosm/k;->d0:Lcom/tencent/mobileqq/emosm/k$f;

    .line 99
    .line 100
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/emosm/k$f;->onEditModeChanged(Z)V

    .line 101
    .line 102
    .line 103
    :cond_2
    iget-object v4, v0, Lcom/tencent/mobileqq/emosm/k;->X:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 104
    .line 105
    const-string/jumbo v5, "CliOper"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v6, ""

    .line 109
    .line 110
    .line 111
    const-string/jumbo v7, ""

    .line 112
    .line 113
    .line 114
    const-string/jumbo v8, "ep_mall"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v9, "0X80057D5"

    .line 118
    .line 119
    .line 120
    const/4 v10, 0x0

    .line 121
    const/4 v11, 0x0

    .line 122
    const-string/jumbo v12, ""

    .line 123
    .line 124
    .line 125
    const-string/jumbo v13, ""

    .line 126
    .line 127
    .line 128
    const-string/jumbo v14, ""

    .line 129
    .line 130
    .line 131
    const-string/jumbo v15, ""

    .line 132
    .line 133
    .line 134
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto/16 :goto_1

    .line 138
    .line 139
    :cond_3
    iget v1, v0, Lcom/tencent/mobileqq/emosm/k;->c0:I

    .line 140
    .line 141
    if-nez v1, :cond_5

    .line 142
    .line 143
    iput v4, v0, Lcom/tencent/mobileqq/emosm/k;->c0:I

    .line 144
    .line 145
    iget-object v1, v0, Lcom/tencent/mobileqq/emosm/k;->E:Lcom/tencent/widget/GestureSelectGridView;

    .line 146
    .line 147
    invoke-virtual {v1, v4}, Lcom/tencent/widget/GestureSelectGridView;->setSelectMode(Z)V

    .line 148
    .line 149
    .line 150
    iget-object v1, v0, Lcom/tencent/mobileqq/emosm/k;->Y:Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;

    .line 151
    .line 152
    iget-object v1, v1, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 153
    .line 154
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 155
    .line 156
    .line 157
    iget-object v1, v0, Lcom/tencent/mobileqq/emosm/k;->m:Landroid/widget/LinearLayout;

    .line 158
    .line 159
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/emosm/k;->a0(I)V

    .line 163
    .line 164
    .line 165
    iget-object v1, v0, Lcom/tencent/mobileqq/emosm/k;->T:Landroid/widget/TextView;

    .line 166
    .line 167
    const v3, 0x7f120faf

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    .line 171
    .line 172
    .line 173
    iget-object v1, v0, Lcom/tencent/mobileqq/emosm/k;->T:Landroid/widget/TextView;

    .line 174
    .line 175
    iget-object v3, v0, Lcom/tencent/mobileqq/emosm/k;->W:Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;

    .line 176
    .line 177
    const v5, 0x7f120d35

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-virtual {v1, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 185
    .line 186
    .line 187
    iget-object v1, v0, Lcom/tencent/mobileqq/emosm/k;->J:Landroid/widget/RelativeLayout;

    .line 188
    .line 189
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 190
    .line 191
    .line 192
    iget-object v1, v0, Lcom/tencent/mobileqq/emosm/k;->Y:Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;

    .line 193
    .line 194
    invoke-virtual {v1}, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->r()V

    .line 195
    .line 196
    .line 197
    iget-object v1, v0, Lcom/tencent/mobileqq/emosm/k;->Y:Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;

    .line 198
    .line 199
    invoke-virtual {v1}, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->s()V

    .line 200
    .line 201
    .line 202
    iget-object v1, v0, Lcom/tencent/mobileqq/emosm/k;->d0:Lcom/tencent/mobileqq/emosm/k$f;

    .line 203
    .line 204
    if-eqz v1, :cond_4

    .line 205
    .line 206
    iget-object v1, v0, Lcom/tencent/mobileqq/emosm/k;->d0:Lcom/tencent/mobileqq/emosm/k$f;

    .line 207
    .line 208
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/emosm/k$f;->onEditModeChanged(Z)V

    .line 209
    .line 210
    .line 211
    :cond_4
    iget-object v5, v0, Lcom/tencent/mobileqq/emosm/k;->X:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 212
    .line 213
    const-string/jumbo v6, "dc00898"

    .line 214
    .line 215
    .line 216
    const-string/jumbo v7, ""

    .line 217
    .line 218
    .line 219
    const-string/jumbo v8, ""

    .line 220
    .line 221
    .line 222
    const-string/jumbo v9, "0X800B8BB"

    .line 223
    .line 224
    .line 225
    const-string/jumbo v10, "0X800B8BB"

    .line 226
    .line 227
    .line 228
    const/4 v11, 0x0

    .line 229
    const/4 v12, 0x0

    .line 230
    const-string/jumbo v13, ""

    .line 231
    .line 232
    .line 233
    const-string/jumbo v14, ""

    .line 234
    .line 235
    .line 236
    const-string/jumbo v15, ""

    .line 237
    .line 238
    .line 239
    const-string/jumbo v16, ""

    .line 240
    .line 241
    .line 242
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    iget-object v1, v0, Lcom/tencent/mobileqq/emosm/k;->X:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 246
    .line 247
    const-string/jumbo v18, "CliOper"

    .line 248
    .line 249
    .line 250
    const-string/jumbo v19, ""

    .line 251
    .line 252
    .line 253
    const-string/jumbo v20, ""

    .line 254
    .line 255
    .line 256
    const-string/jumbo v21, "ep_mall"

    .line 257
    .line 258
    .line 259
    const-string/jumbo v22, "0X80057D3"

    .line 260
    .line 261
    .line 262
    const/16 v23, 0x0

    .line 263
    .line 264
    const/16 v24, 0x0

    .line 265
    .line 266
    const-string/jumbo v25, ""

    .line 267
    .line 268
    .line 269
    const-string/jumbo v26, ""

    .line 270
    .line 271
    .line 272
    const-string/jumbo v27, ""

    .line 273
    .line 274
    .line 275
    const-string/jumbo v28, ""

    .line 276
    .line 277
    .line 278
    move-object/from16 v17, v1

    .line 279
    .line 280
    invoke-static/range {v17 .. v28}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    iget-object v1, v0, Lcom/tencent/mobileqq/emosm/k;->g0:Lcom/tencent/mobileqq/emoticonview/report/EmotionFavoritePageReportUtil;

    .line 284
    .line 285
    invoke-virtual {v1}, Lcom/tencent/mobileqq/emoticonview/report/EmotionFavoritePageReportUtil;->reportEmojiManageClick()V

    .line 286
    .line 287
    .line 288
    :cond_5
    :goto_1
    return-void
.end method

.method l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/k;->Y:Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/emosm/n;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method n()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/emosm/k;->P:Ljava/util/List;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v2, v0, Lcom/tencent/mobileqq/emosm/k;->P:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 30
    .line 31
    iget-boolean v4, v3, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->isChecked:Z

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    iget-object v5, v0, Lcom/tencent/mobileqq/emosm/k;->X:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 40
    .line 41
    const-string/jumbo v6, "dc00898"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v7, ""

    .line 45
    .line 46
    .line 47
    const-string/jumbo v8, ""

    .line 48
    .line 49
    .line 50
    const-string/jumbo v9, "0X800B8BD"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v10, "0X800B8BD"

    .line 54
    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v11

    .line 60
    const/4 v12, 0x0

    .line 61
    const-string/jumbo v13, ""

    .line 62
    .line 63
    .line 64
    const-string/jumbo v14, ""

    .line 65
    .line 66
    .line 67
    const-string/jumbo v15, ""

    .line 68
    .line 69
    .line 70
    const-string/jumbo v16, ""

    .line 71
    .line 72
    .line 73
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    const-class v1, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 83
    .line 84
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 89
    .line 90
    const v2, 0x7f120f77

    .line 91
    .line 92
    .line 93
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->toastFMDefault(I)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_3
    new-instance v2, Lcom/tencent/mobileqq/multimsg/save/a;

    .line 98
    .line 99
    iget-object v3, v0, Lcom/tencent/mobileqq/emosm/k;->W:Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;

    .line 100
    .line 101
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/multimsg/save/a;-><init>(Landroid/content/Context;)V

    .line 102
    .line 103
    .line 104
    iget-object v3, v0, Lcom/tencent/mobileqq/emosm/k;->Y:Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;

    .line 105
    .line 106
    invoke-virtual {v3}, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->g()Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    new-instance v4, Lcom/tencent/mobileqq/emosm/k$b;

    .line 111
    .line 112
    invoke-direct {v4, v0, v2}, Lcom/tencent/mobileqq/emosm/k$b;-><init>(Lcom/tencent/mobileqq/emosm/k;Lcom/tencent/mobileqq/multimsg/save/a;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager;->k(Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager$a;)V

    .line 116
    .line 117
    .line 118
    iget-object v2, v0, Lcom/tencent/mobileqq/emosm/k;->Y:Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;

    .line 119
    .line 120
    invoke-virtual {v2}, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->g()Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager;->j(Ljava/util/List;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method protected o()V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/k;->W:Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->enterNewPhotoList(Landroid/app/Activity;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const v3, 0x7f0a2eda

    .line 17
    .line 18
    .line 19
    if-ne v2, v3, :cond_0

    .line 20
    .line 21
    iget-object v4, v0, Lcom/tencent/mobileqq/emosm/k;->X:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 22
    .line 23
    const-string/jumbo v5, "dc00898"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v6, ""

    .line 27
    .line 28
    .line 29
    const-string/jumbo v7, ""

    .line 30
    .line 31
    .line 32
    const-string/jumbo v8, "0X800B8BA"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v9, "0X800B8BA"

    .line 36
    .line 37
    .line 38
    const/4 v10, 0x0

    .line 39
    const/4 v11, 0x0

    .line 40
    const-string/jumbo v12, ""

    .line 41
    .line 42
    .line 43
    const-string/jumbo v13, ""

    .line 44
    .line 45
    .line 46
    const-string/jumbo v14, ""

    .line 47
    .line 48
    .line 49
    const-string/jumbo v15, ""

    .line 50
    .line 51
    .line 52
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v2, v0, Lcom/tencent/mobileqq/emosm/k;->W:Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_1

    .line 61
    .line 62
    :cond_0
    const v3, 0x7f0a2f02

    .line 63
    .line 64
    .line 65
    if-ne v2, v3, :cond_2

    .line 66
    .line 67
    iget-object v2, v0, Lcom/tencent/mobileqq/emosm/k;->Y:Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;

    .line 68
    .line 69
    iget-boolean v2, v2, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->f:Z

    .line 70
    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    iget-object v3, v0, Lcom/tencent/mobileqq/emosm/k;->X:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 74
    .line 75
    const-string/jumbo v4, "CliOper"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v5, ""

    .line 79
    .line 80
    .line 81
    const-string/jumbo v6, ""

    .line 82
    .line 83
    .line 84
    const-string/jumbo v7, "0X8005C7A"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v8, "0X8005C7A"

    .line 88
    .line 89
    .line 90
    const/4 v9, 0x0

    .line 91
    const/4 v10, 0x0

    .line 92
    const-string/jumbo v11, ""

    .line 93
    .line 94
    .line 95
    const-string/jumbo v12, ""

    .line 96
    .line 97
    .line 98
    const-string/jumbo v13, ""

    .line 99
    .line 100
    .line 101
    const-string/jumbo v14, ""

    .line 102
    .line 103
    .line 104
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object v2, v0, Lcom/tencent/mobileqq/emosm/k;->W:Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;

    .line 108
    .line 109
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 110
    .line 111
    .line 112
    goto/16 :goto_1

    .line 113
    .line 114
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/emosm/k;->i()V

    .line 115
    .line 116
    .line 117
    goto/16 :goto_1

    .line 118
    .line 119
    :cond_2
    const v3, 0x7f0a16ea

    .line 120
    .line 121
    .line 122
    if-ne v2, v3, :cond_6

    .line 123
    .line 124
    iget-object v2, v0, Lcom/tencent/mobileqq/emosm/k;->P:Ljava/util/List;

    .line 125
    .line 126
    if-nez v2, :cond_3

    .line 127
    .line 128
    goto/16 :goto_1

    .line 129
    .line 130
    :cond_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_5

    .line 139
    .line 140
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    check-cast v3, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 145
    .line 146
    instance-of v4, v3, Lcom/tencent/mobileqq/emoticonview/IFavoriteEmoticonInfo;

    .line 147
    .line 148
    if-eqz v4, :cond_4

    .line 149
    .line 150
    const/4 v4, 0x1

    .line 151
    iput-boolean v4, v3, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->isChecked:Z

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_5
    invoke-virtual/range {p0 .. p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 155
    .line 156
    .line 157
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/emosm/k;->W()V

    .line 158
    .line 159
    .line 160
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/emosm/k;->d0()V

    .line 161
    .line 162
    .line 163
    iget-object v5, v0, Lcom/tencent/mobileqq/emosm/k;->X:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 164
    .line 165
    const-string/jumbo v6, "CliOper"

    .line 166
    .line 167
    .line 168
    const-string/jumbo v7, ""

    .line 169
    .line 170
    .line 171
    const-string/jumbo v8, ""

    .line 172
    .line 173
    .line 174
    const-string/jumbo v9, "ep_mall"

    .line 175
    .line 176
    .line 177
    const-string/jumbo v10, "0X80057D6"

    .line 178
    .line 179
    .line 180
    const/4 v11, 0x0

    .line 181
    const/4 v12, 0x0

    .line 182
    const-string/jumbo v13, ""

    .line 183
    .line 184
    .line 185
    const-string/jumbo v14, ""

    .line 186
    .line 187
    .line 188
    const-string/jumbo v15, ""

    .line 189
    .line 190
    .line 191
    const-string/jumbo v16, ""

    .line 192
    .line 193
    .line 194
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_6
    const v3, 0x7f0a16e8

    .line 199
    .line 200
    .line 201
    if-ne v2, v3, :cond_7

    .line 202
    .line 203
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/emosm/k;->u()V

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_7
    const v3, 0x7f0a16f4

    .line 208
    .line 209
    .line 210
    if-ne v2, v3, :cond_8

    .line 211
    .line 212
    iget-object v4, v0, Lcom/tencent/mobileqq/emosm/k;->W:Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;

    .line 213
    .line 214
    const-string/jumbo v5, "mvip.n.a.bqsc_edit"

    .line 215
    .line 216
    .line 217
    const/4 v6, 0x3

    .line 218
    const-string/jumbo v7, "1450000516"

    .line 219
    .line 220
    .line 221
    const-string/jumbo v8, "CJCLUBT"

    .line 222
    .line 223
    .line 224
    const v2, 0x7f1273e5

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    const-string/jumbo v10, ""

    .line 232
    .line 233
    .line 234
    invoke-static/range {v4 .. v10}, Lcom/tencent/mobileqq/vas/VasH5PayUtil;->openClubPay(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_8
    const v3, 0x7f0a16f5

    .line 239
    .line 240
    .line 241
    if-ne v2, v3, :cond_9

    .line 242
    .line 243
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/emosm/k;->H()V

    .line 244
    .line 245
    .line 246
    goto :goto_1

    .line 247
    :cond_9
    const v3, 0x7f0a16eb

    .line 248
    .line 249
    .line 250
    if-ne v2, v3, :cond_a

    .line 251
    .line 252
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/emosm/k;->I()V

    .line 253
    .line 254
    .line 255
    goto :goto_1

    .line 256
    :cond_a
    const v3, 0x7f0a16e9

    .line 257
    .line 258
    .line 259
    if-ne v2, v3, :cond_c

    .line 260
    .line 261
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/emosm/k;->t()I

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    if-nez v2, :cond_b

    .line 266
    .line 267
    const v2, 0x7f120d42

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/emosm/k;->V(I)V

    .line 271
    .line 272
    .line 273
    goto :goto_1

    .line 274
    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/emosm/k;->v()V

    .line 275
    .line 276
    .line 277
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/emosm/k;->W()V

    .line 278
    .line 279
    .line 280
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/emosm/k;->d0()V

    .line 281
    .line 282
    .line 283
    iget-object v2, v0, Lcom/tencent/mobileqq/emosm/k;->W:Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;

    .line 284
    .line 285
    const v3, 0x7f120d3f

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    const/4 v3, 0x2

    .line 293
    invoke-static {v3, v2}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 294
    .line 295
    .line 296
    :cond_c
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 301
    .line 302
    .line 303
    return-void
.end method

.method public onItemClick(Lcom/tencent/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 6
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
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/k;->Y:Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move-wide v4, p4

    .line 7
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->m(Lcom/tencent/widget/AdapterView;Landroid/view/View;IJ)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget p1, p0, Lcom/tencent/mobileqq/emosm/k;->c0:I

    .line 15
    .line 16
    const/4 p4, 0x1

    .line 17
    if-nez p1, :cond_9

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/k;->Y:Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->k()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    if-nez p3, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/k;->P:Ljava/util/List;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result p5

    .line 37
    if-lez p5, :cond_1

    .line 38
    .line 39
    const/4 p5, 0x0

    .line 40
    invoke-interface {p1, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 45
    .line 46
    iget p1, p1, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->operateType:I

    .line 47
    .line 48
    if-ne p1, p4, :cond_1

    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/k;->k()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/emosm/k;->getItem(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    instance-of p4, p1, Lcom/tencent/mobileqq/emoticonview/IFavoriteEmoticonInfo;

    .line 59
    .line 60
    if-eqz p4, :cond_8

    .line 61
    .line 62
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/IFavoriteEmoticonInfo;

    .line 63
    .line 64
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/IFavoriteEmoticonInfo;->getRoamingType()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p4

    .line 68
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 69
    .line 70
    .line 71
    move-result p5

    .line 72
    const/4 v0, 0x2

    .line 73
    const-string/jumbo v1, "FavEmosmViewPage"

    .line 74
    .line 75
    .line 76
    if-eqz p5, :cond_2

    .line 77
    .line 78
    new-instance p5, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, "onItemClick roamingType = "

    .line 84
    .line 85
    .line 86
    invoke-virtual {p5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p5

    .line 96
    invoke-static {v1, v0, p5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result p5

    .line 103
    if-nez p5, :cond_3

    .line 104
    .line 105
    const-string/jumbo p5, "needUpload"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p4, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p5

    .line 112
    if-eqz p5, :cond_3

    .line 113
    .line 114
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    if-eqz p2, :cond_7

    .line 119
    .line 120
    const-string/jumbo p2, "onItemClick ROAMING_TYPE_NEED_UPLOAD"

    .line 121
    .line 122
    .line 123
    invoke-static {v1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_3
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result p5

    .line 131
    if-nez p5, :cond_5

    .line 132
    .line 133
    const-string/jumbo p5, "failed"

    .line 134
    .line 135
    .line 136
    invoke-virtual {p4, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p5

    .line 140
    if-eqz p5, :cond_5

    .line 141
    .line 142
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    if-eqz p2, :cond_4

    .line 147
    .line 148
    const-string/jumbo p2, "onItemClick ROAMING_TYPE_FAILED"

    .line 149
    .line 150
    .line 151
    invoke-static {v1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_4
    iget-object p2, p0, Lcom/tencent/mobileqq/emosm/k;->Y:Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;

    .line 155
    .line 156
    iget-object p4, p0, Lcom/tencent/mobileqq/emosm/k;->E:Lcom/tencent/widget/GestureSelectGridView;

    .line 157
    .line 158
    invoke-virtual {p2, p4, p3, p1}, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->u(Lcom/tencent/widget/GridView;ILcom/tencent/mobileqq/emoticonview/IFavoriteEmoticonInfo;)V

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_5
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 163
    .line 164
    .line 165
    move-result p5

    .line 166
    if-nez p5, :cond_6

    .line 167
    .line 168
    const-string/jumbo p5, "needDownload"

    .line 169
    .line 170
    .line 171
    invoke-virtual {p4, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result p4

    .line 175
    if-eqz p4, :cond_6

    .line 176
    .line 177
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/emosm/k;->j(Landroid/view/View;I)V

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_6
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    check-cast p2, Lcom/tencent/mobileqq/emosm/k$e;

    .line 186
    .line 187
    const-class p4, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 188
    .line 189
    invoke-static {p4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 190
    .line 191
    .line 192
    move-result-object p5

    .line 193
    check-cast p5, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 194
    .line 195
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/k;->W:Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;

    .line 196
    .line 197
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/emosm/k;->getItem(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p3

    .line 201
    check-cast p3, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 202
    .line 203
    iget-object v1, p2, Lcom/tencent/mobileqq/emosm/k$e;->a:Lcom/tencent/image/URLImageView;

    .line 204
    .line 205
    invoke-static {p4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 206
    .line 207
    .line 208
    move-result-object p4

    .line 209
    check-cast p4, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 210
    .line 211
    iget-object p2, p2, Lcom/tencent/mobileqq/emosm/k$e;->a:Lcom/tencent/image/URLImageView;

    .line 212
    .line 213
    invoke-interface {p4, p2}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->getViewRect(Landroid/view/View;)Landroid/graphics/Rect;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    invoke-interface {p5, v0, p3, v1, p2}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->enterEmotionPreview(Landroid/content/Context;Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;Landroid/widget/ImageView;Landroid/graphics/Rect;)V

    .line 218
    .line 219
    .line 220
    :cond_7
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/emosm/k;->g0:Lcom/tencent/mobileqq/emoticonview/report/EmotionFavoritePageReportUtil;

    .line 221
    .line 222
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/IFavoriteEmoticonInfo;->getEid()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/emoticonview/report/EmotionFavoritePageReportUtil;->reportEmojiClick(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    :cond_8
    return-void

    .line 230
    :cond_9
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/emosm/k;->getItem(I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    instance-of p2, p1, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 235
    .line 236
    if-eqz p2, :cond_a

    .line 237
    .line 238
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 239
    .line 240
    iget-boolean p2, p1, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->isChecked:Z

    .line 241
    .line 242
    xor-int/2addr p2, p4

    .line 243
    iput-boolean p2, p1, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->isChecked:Z

    .line 244
    .line 245
    :cond_a
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/k;->E:Lcom/tencent/widget/GestureSelectGridView;

    .line 246
    .line 247
    invoke-virtual {p0, p1, p3}, Lcom/tencent/mobileqq/emosm/k;->Z(Lcom/tencent/widget/GridView;I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/k;->W()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/k;->d0()V

    .line 254
    .line 255
    .line 256
    return-void
.end method

.method public onSelectBegin(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/emosm/k;->c0:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/k;->getCount()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-gt v0, p1, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emosm/k;->getItem(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-class v0, Lcom/tencent/mobileqq/emoticonview/IFavoriteEmoticonInfo;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/IFavoriteEmoticonInfo;

    .line 27
    .line 28
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/IFavoriteEmoticonInfo;->isChecked()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emosm/k;->e:Z

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    xor-int/2addr v0, v1

    .line 36
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/emoticonview/IFavoriteEmoticonInfo;->setIsChecked(Z)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/k;->E:Lcom/tencent/widget/GestureSelectGridView;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/widget/AbsListView;->invalidateViews()V

    .line 42
    .line 43
    .line 44
    iput-boolean v1, p0, Lcom/tencent/mobileqq/emosm/k;->d:Z

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    const/4 p1, 0x2

    .line 53
    const-string/jumbo v0, "onSelectBegin"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "FavEmosmViewPage"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    return-void
.end method

.method public onSelectChanged(II)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/emosm/k;->c0:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emosm/k;->d:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    new-array v0, v0, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const-string/jumbo v3, "onSelectBegin beginIndex:"

    .line 23
    .line 24
    .line 25
    aput-object v3, v0, v2

    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    aput-object v2, v0, v1

    .line 32
    .line 33
    const-string/jumbo v2, "  selectIndex:"

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    aput-object v2, v0, v3

    .line 38
    .line 39
    const/4 v2, 0x3

    .line 40
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    aput-object v4, v0, v2

    .line 45
    .line 46
    const-string/jumbo v2, "FavEmosmViewPage"

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    if-ge p2, p1, :cond_4

    .line 53
    .line 54
    iget v0, p0, Lcom/tencent/mobileqq/emosm/k;->h:I

    .line 55
    .line 56
    if-le v0, p2, :cond_3

    .line 57
    .line 58
    iput p2, p0, Lcom/tencent/mobileqq/emosm/k;->h:I

    .line 59
    .line 60
    :cond_3
    move v5, p2

    .line 61
    move p2, p1

    .line 62
    move p1, v5

    .line 63
    goto :goto_0

    .line 64
    :cond_4
    iget v0, p0, Lcom/tencent/mobileqq/emosm/k;->f:I

    .line 65
    .line 66
    if-ge v0, p2, :cond_5

    .line 67
    .line 68
    iput p2, p0, Lcom/tencent/mobileqq/emosm/k;->f:I

    .line 69
    .line 70
    :cond_5
    :goto_0
    move v0, p1

    .line 71
    :goto_1
    const-class v2, Lcom/tencent/mobileqq/emoticonview/IFavoriteEmoticonInfo;

    .line 72
    .line 73
    if-gt v0, p2, :cond_7

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/emosm/k;->getItem(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-nez v2, :cond_6

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_6
    check-cast v3, Lcom/tencent/mobileqq/emoticonview/IFavoriteEmoticonInfo;

    .line 87
    .line 88
    iget-boolean v2, p0, Lcom/tencent/mobileqq/emosm/k;->e:Z

    .line 89
    .line 90
    xor-int/2addr v2, v1

    .line 91
    invoke-interface {v3, v2}, Lcom/tencent/mobileqq/emoticonview/IFavoriteEmoticonInfo;->setIsChecked(Z)V

    .line 92
    .line 93
    .line 94
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_7
    add-int/2addr p2, v1

    .line 98
    :goto_3
    iget v0, p0, Lcom/tencent/mobileqq/emosm/k;->f:I

    .line 99
    .line 100
    if-gt p2, v0, :cond_9

    .line 101
    .line 102
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/emosm/k;->getItem(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v2, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_8

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_8
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/IFavoriteEmoticonInfo;

    .line 114
    .line 115
    iget-boolean v1, p0, Lcom/tencent/mobileqq/emosm/k;->e:Z

    .line 116
    .line 117
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/emoticonview/IFavoriteEmoticonInfo;->setIsChecked(Z)V

    .line 118
    .line 119
    .line 120
    :goto_4
    add-int/lit8 p2, p2, 0x1

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_9
    iget p2, p0, Lcom/tencent/mobileqq/emosm/k;->h:I

    .line 124
    .line 125
    :goto_5
    if-ge p2, p1, :cond_b

    .line 126
    .line 127
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/emosm/k;->getItem(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v2, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-nez v1, :cond_a

    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_a
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/IFavoriteEmoticonInfo;

    .line 139
    .line 140
    iget-boolean v1, p0, Lcom/tencent/mobileqq/emosm/k;->e:Z

    .line 141
    .line 142
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/emoticonview/IFavoriteEmoticonInfo;->setIsChecked(Z)V

    .line 143
    .line 144
    .line 145
    :goto_6
    add-int/lit8 p2, p2, 0x1

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_b
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/k;->E:Lcom/tencent/widget/GestureSelectGridView;

    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/tencent/widget/AbsListView;->invalidateViews()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/k;->W()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/k;->d0()V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public onSelectEnd()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/emosm/k;->c0:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emosm/k;->d:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emosm/k;->d:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emosm/k;->e:Z

    .line 15
    .line 16
    const/high16 v0, -0x80000000

    .line 17
    .line 18
    iput v0, p0, Lcom/tencent/mobileqq/emosm/k;->f:I

    .line 19
    .line 20
    const v0, 0x7fffffff

    .line 21
    .line 22
    .line 23
    iput v0, p0, Lcom/tencent/mobileqq/emosm/k;->h:I

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    const-string/jumbo v1, "onSelectEnd"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "FavEmosmViewPage"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/k;->W()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/k;->d0()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public q()Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;",
            ">()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/k;->W:Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;

    .line 2
    .line 3
    return-object v0
.end method

.method public s()Landroid/os/Handler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/k;->Z:Landroid/os/Handler;

    .line 2
    .line 3
    return-object v0
.end method

.method protected u()V
    .locals 13

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/k;->t()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/k;->W:Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/k;->W:Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;

    .line 14
    .line 15
    const v2, 0x7f120d40

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/k;->W:Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-static {v0, v1}, Lcom/tencent/widget/ActionSheetHelper;->createDialog(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/widget/ActionSheet;

    .line 39
    .line 40
    const v1, 0x7f120d39

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setMainTitle(I)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/k;->W:Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;

    .line 47
    .line 48
    const v2, 0x7f120ef3

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const/4 v2, 0x3

    .line 56
    invoke-virtual {v0, v1, v2}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;I)V

    .line 57
    .line 58
    .line 59
    const v1, 0x7f1208b4

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Lcom/tencent/mobileqq/emosm/k$a;

    .line 66
    .line 67
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/emosm/k$a;-><init>(Lcom/tencent/mobileqq/emosm/k;Lcom/tencent/widget/ActionSheet;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/k;->P:Ljava/util/List;

    .line 77
    .line 78
    if-nez v0, :cond_1

    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/k;->t()I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/k;->X:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 86
    .line 87
    const-string/jumbo v2, "dc00898"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v3, ""

    .line 91
    .line 92
    .line 93
    const-string/jumbo v4, ""

    .line 94
    .line 95
    .line 96
    const-string/jumbo v5, "0X800B8BF"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v6, "0X800B8BF"

    .line 100
    .line 101
    .line 102
    const/4 v8, 0x0

    .line 103
    const-string/jumbo v9, ""

    .line 104
    .line 105
    .line 106
    const-string/jumbo v10, ""

    .line 107
    .line 108
    .line 109
    const-string/jumbo v11, ""

    .line 110
    .line 111
    .line 112
    const-string/jumbo v12, ""

    .line 113
    .line 114
    .line 115
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method protected v()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/emosm/k;->P:Ljava/util/List;

    .line 4
    .line 5
    if-eqz v1, :cond_12

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, v0, Lcom/tencent/mobileqq/emosm/k;->i:Z

    .line 9
    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v3, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v4, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v5, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v6, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v7, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v8, v0, Lcom/tencent/mobileqq/emosm/k;->X:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 41
    .line 42
    const-class v9, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 43
    .line 44
    invoke-virtual {v8, v9}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    check-cast v8, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 49
    .line 50
    invoke-interface {v8}, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;->getEmoticonDataList()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    iget-object v10, v0, Lcom/tencent/mobileqq/emosm/k;->P:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v11

    .line 64
    if-eqz v11, :cond_6

    .line 65
    .line 66
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    check-cast v11, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 71
    .line 72
    iget-boolean v12, v11, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->isChecked:Z

    .line 73
    .line 74
    if-eqz v12, :cond_3

    .line 75
    .line 76
    const/4 v12, 0x0

    .line 77
    iput-boolean v12, v11, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->isChecked:Z

    .line 78
    .line 79
    invoke-direct {v0, v11}, Lcom/tencent/mobileqq/emosm/k;->A(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Z

    .line 80
    .line 81
    .line 82
    move-result v13

    .line 83
    if-eqz v13, :cond_0

    .line 84
    .line 85
    invoke-interface {v4, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move v12, v1

    .line 89
    goto :goto_1

    .line 90
    :cond_0
    invoke-interface {v6, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    :goto_1
    if-eqz v8, :cond_5

    .line 94
    .line 95
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v14

    .line 103
    if-eqz v14, :cond_5

    .line 104
    .line 105
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v14

    .line 109
    check-cast v14, Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 110
    .line 111
    iget v15, v14, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoId:I

    .line 112
    .line 113
    iget v1, v11, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->emoId:I

    .line 114
    .line 115
    if-ne v15, v1, :cond_2

    .line 116
    .line 117
    if-nez v12, :cond_1

    .line 118
    .line 119
    iget-object v1, v14, Lcom/tencent/mobileqq/data/CustomEmotionBase;->resid:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-nez v1, :cond_1

    .line 126
    .line 127
    iget-object v1, v14, Lcom/tencent/mobileqq/data/CustomEmotionBase;->resid:Ljava/lang/String;

    .line 128
    .line 129
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    :cond_1
    invoke-interface {v3, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_2
    const/4 v1, 0x1

    .line 137
    goto :goto_2

    .line 138
    :cond_3
    invoke-direct {v0, v11}, Lcom/tencent/mobileqq/emosm/k;->A(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_4

    .line 143
    .line 144
    invoke-interface {v5, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_4
    invoke-interface {v7, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    :cond_5
    :goto_3
    const/4 v1, 0x1

    .line 152
    goto :goto_0

    .line 153
    :cond_6
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-nez v1, :cond_8

    .line 158
    .line 159
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-nez v1, :cond_8

    .line 164
    .line 165
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_7

    .line 170
    .line 171
    const/4 v1, 0x2

    .line 172
    const-string/jumbo v2, "handleEmotionMove selectedList is empty!"

    .line 173
    .line 174
    .line 175
    const-string/jumbo v3, "FavEmosmViewPage"

    .line 176
    .line 177
    .line 178
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_7
    return-void

    .line 182
    :cond_8
    iget-object v1, v0, Lcom/tencent/mobileqq/emosm/k;->X:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 183
    .line 184
    sget-object v10, Lcom/tencent/mobileqq/app/FavEmoRoamingHandler;->e:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v1, v10}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    check-cast v1, Lcom/tencent/mobileqq/app/FavEmoRoamingHandler;

    .line 191
    .line 192
    if-eqz v1, :cond_9

    .line 193
    .line 194
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/app/FavEmoRoamingHandler;->P2(Ljava/util/List;)V

    .line 195
    .line 196
    .line 197
    :cond_9
    new-instance v1, Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-lez v2, :cond_a

    .line 207
    .line 208
    invoke-interface {v1, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 209
    .line 210
    .line 211
    :cond_a
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-lez v2, :cond_b

    .line 216
    .line 217
    invoke-interface {v1, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 218
    .line 219
    .line 220
    :cond_b
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    if-lez v2, :cond_c

    .line 225
    .line 226
    invoke-interface {v1, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 227
    .line 228
    .line 229
    :cond_c
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-lez v2, :cond_d

    .line 234
    .line 235
    invoke-interface {v1, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 236
    .line 237
    .line 238
    :cond_d
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emosm/k;->Q(Ljava/util/List;)V

    .line 239
    .line 240
    .line 241
    iget-object v1, v0, Lcom/tencent/mobileqq/emosm/k;->X:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 242
    .line 243
    invoke-virtual {v1, v9}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    check-cast v1, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 248
    .line 249
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    const/4 v7, 0x1

    .line 258
    :cond_e
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    if-eqz v8, :cond_f

    .line 263
    .line 264
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    check-cast v8, Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 269
    .line 270
    iget v8, v8, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoId:I

    .line 271
    .line 272
    if-ge v7, v8, :cond_e

    .line 273
    .line 274
    move v7, v8

    .line 275
    goto :goto_4

    .line 276
    :cond_f
    if-lez v2, :cond_11

    .line 277
    .line 278
    const/4 v5, 0x1

    .line 279
    sub-int/2addr v2, v5

    .line 280
    :goto_5
    if-ltz v2, :cond_10

    .line 281
    .line 282
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    check-cast v8, Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 287
    .line 288
    invoke-interface {v1, v8}, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;->deleteCustomEmotion(Lcom/tencent/mobileqq/data/CustomEmotionData;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v8, v8}, Lcom/tencent/mobileqq/data/CustomEmotionData;->cloneEmotionData(Lcom/tencent/mobileqq/data/CustomEmotionData;)Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    add-int/2addr v7, v5

    .line 296
    iput v7, v8, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoId:I

    .line 297
    .line 298
    invoke-interface {v1, v8}, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;->insertCustomEmotion(Lcom/tencent/mobileqq/data/CustomEmotionData;)V

    .line 299
    .line 300
    .line 301
    add-int/lit8 v2, v2, -0x1

    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_10
    invoke-interface {v1}, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;->trimCache()V

    .line 305
    .line 306
    .line 307
    :cond_11
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    add-int v9, v1, v2

    .line 316
    .line 317
    iget-object v3, v0, Lcom/tencent/mobileqq/emosm/k;->X:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 318
    .line 319
    const-string/jumbo v4, "dc00898"

    .line 320
    .line 321
    .line 322
    const-string/jumbo v5, ""

    .line 323
    .line 324
    .line 325
    const-string/jumbo v6, ""

    .line 326
    .line 327
    .line 328
    const-string/jumbo v7, "0X800B8BC"

    .line 329
    .line 330
    .line 331
    const-string/jumbo v8, "0X800B8BC"

    .line 332
    .line 333
    .line 334
    const/4 v10, 0x0

    .line 335
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v11

    .line 339
    const-string/jumbo v12, ""

    .line 340
    .line 341
    .line 342
    const-string/jumbo v13, ""

    .line 343
    .line 344
    .line 345
    const-string/jumbo v14, ""

    .line 346
    .line 347
    .line 348
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    :cond_12
    return-void
.end method

.method public x(Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;)V
    .locals 9

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/k;->Y:Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/k;->W:Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/EmotionUtils;->a(FLandroid/content/res/Resources;)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/EmotionUtils;->a(FLandroid/content/res/Resources;)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/EmotionUtils;->a(FLandroid/content/res/Resources;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    mul-int/lit8 v2, v3, 0x2

    .line 29
    .line 30
    sub-int/2addr v1, v2

    .line 31
    mul-int/lit8 v2, v4, 0x3

    .line 32
    .line 33
    sub-int/2addr v1, v2

    .line 34
    const/4 v2, 0x4

    .line 35
    div-int/2addr v1, v2

    .line 36
    iput v1, p0, Lcom/tencent/mobileqq/emosm/k;->L:I

    .line 37
    .line 38
    iput v1, p0, Lcom/tencent/mobileqq/emosm/k;->M:I

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/k;->W:Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;

    .line 41
    .line 42
    iget-object v5, v1, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->rightViewText:Landroid/widget/TextView;

    .line 43
    .line 44
    iput-object v5, p0, Lcom/tencent/mobileqq/emosm/k;->T:Landroid/widget/TextView;

    .line 45
    .line 46
    iget-object v1, v1, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->leftView:Landroid/widget/TextView;

    .line 47
    .line 48
    iput-object v1, p0, Lcom/tencent/mobileqq/emosm/k;->S:Landroid/widget/TextView;

    .line 49
    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/k;->T:Landroid/widget/TextView;

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/k;->T:Landroid/widget/TextView;

    .line 62
    .line 63
    const v6, 0x7f120d4b

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(I)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/k;->T:Landroid/widget/TextView;

    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    invoke-virtual {v1, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/k;->T:Landroid/widget/TextView;

    .line 76
    .line 77
    iget-object v6, p0, Lcom/tencent/mobileqq/emosm/k;->W:Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;

    .line 78
    .line 79
    const v7, 0x7f120d4c

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {v1, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/k;->T:Landroid/widget/TextView;

    .line 90
    .line 91
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/k;->W:Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;

    .line 95
    .line 96
    const v6, 0x7f0a5eee

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v6}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iput-object v1, p0, Lcom/tencent/mobileqq/emosm/k;->I:Landroid/view/View;

    .line 104
    .line 105
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/k;->W:Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;

    .line 106
    .line 107
    const v6, 0x7f0a16e7

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v6}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Landroid/widget/LinearLayout;

    .line 115
    .line 116
    iput-object v1, p0, Lcom/tencent/mobileqq/emosm/k;->m:Landroid/widget/LinearLayout;

    .line 117
    .line 118
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/k;->W:Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;

    .line 119
    .line 120
    const v6, 0x7f0a16ea

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v6}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Landroid/widget/Button;

    .line 128
    .line 129
    iput-object v1, p0, Lcom/tencent/mobileqq/emosm/k;->C:Landroid/widget/Button;

    .line 130
    .line 131
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/k;->W:Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;

    .line 132
    .line 133
    const v6, 0x7f0a16e8

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v6}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Landroid/widget/ImageView;

    .line 141
    .line 142
    iput-object v1, p0, Lcom/tencent/mobileqq/emosm/k;->D:Landroid/widget/ImageView;

    .line 143
    .line 144
    iget-object v6, p0, Lcom/tencent/mobileqq/emosm/k;->W:Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;

    .line 145
    .line 146
    const v7, 0x7f120d37

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-virtual {v1, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 154
    .line 155
    .line 156
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/k;->W:Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;

    .line 157
    .line 158
    const v6, 0x7f0a16f5

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v6}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    check-cast v1, Landroid/widget/ImageView;

    .line 166
    .line 167
    iput-object v1, p0, Lcom/tencent/mobileqq/emosm/k;->F:Landroid/widget/ImageView;

    .line 168
    .line 169
    iget-object v6, p0, Lcom/tencent/mobileqq/emosm/k;->W:Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;

    .line 170
    .line 171
    const v7, 0x7f120d44

    .line 172
    .line 173
    .line 174
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    invoke-virtual {v1, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 179
    .line 180
    .line 181
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/k;->z()Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    const/16 v6, 0x8

    .line 186
    .line 187
    if-eqz v1, :cond_1

    .line 188
    .line 189
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/k;->F:Landroid/widget/ImageView;

    .line 190
    .line 191
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 192
    .line 193
    .line 194
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/k;->W:Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;

    .line 195
    .line 196
    const v7, 0x7f0a16eb

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v7}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    check-cast v1, Landroid/widget/ImageView;

    .line 204
    .line 205
    iput-object v1, p0, Lcom/tencent/mobileqq/emosm/k;->H:Landroid/widget/ImageView;

    .line 206
    .line 207
    iget-object v7, p0, Lcom/tencent/mobileqq/emosm/k;->W:Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;

    .line 208
    .line 209
    const v8, 0x7f120d4e

    .line 210
    .line 211
    .line 212
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    invoke-virtual {v1, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 217
    .line 218
    .line 219
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/k;->W:Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;

    .line 220
    .line 221
    const v7, 0x7f0a16e9

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v7}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    check-cast v1, Landroid/widget/ImageView;

    .line 229
    .line 230
    iput-object v1, p0, Lcom/tencent/mobileqq/emosm/k;->G:Landroid/widget/ImageView;

    .line 231
    .line 232
    iget-object v7, p0, Lcom/tencent/mobileqq/emosm/k;->W:Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;

    .line 233
    .line 234
    const v8, 0x7f120d3c

    .line 235
    .line 236
    .line 237
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    invoke-virtual {v1, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 242
    .line 243
    .line 244
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/k;->W:Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;

    .line 245
    .line 246
    const v7, 0x7f0a16f3

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v7}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    check-cast v1, Lcom/tencent/widget/GestureSelectGridView;

    .line 254
    .line 255
    iput-object v1, p0, Lcom/tencent/mobileqq/emosm/k;->E:Lcom/tencent/widget/GestureSelectGridView;

    .line 256
    .line 257
    invoke-virtual {v1, v5}, Lcom/tencent/widget/GestureSelectGridView;->setSelectMode(Z)V

    .line 258
    .line 259
    .line 260
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/k;->W:Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;

    .line 261
    .line 262
    const v7, 0x7f0a16f4

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v7}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 270
    .line 271
    iput-object v1, p0, Lcom/tencent/mobileqq/emosm/k;->J:Landroid/widget/RelativeLayout;

    .line 272
    .line 273
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 274
    .line 275
    .line 276
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/k;->J:Landroid/widget/RelativeLayout;

    .line 277
    .line 278
    const-string/jumbo v7, "https://tianquan.gtimg.cn/shoal/vaclient/cc746e41-d390-408c-aa6b-419e38a4432f.png"

    .line 279
    .line 280
    .line 281
    invoke-static {v7}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;)Lcom/tencent/image/URLDrawable;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    invoke-virtual {v1, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 286
    .line 287
    .line 288
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/k;->W:Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;

    .line 289
    .line 290
    const v7, 0x7f0a1693

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1, v7}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 298
    .line 299
    iput-object v1, p0, Lcom/tencent/mobileqq/emosm/k;->K:Landroid/widget/RelativeLayout;

    .line 300
    .line 301
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/k;->C:Landroid/widget/Button;

    .line 302
    .line 303
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 304
    .line 305
    .line 306
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/k;->D:Landroid/widget/ImageView;

    .line 307
    .line 308
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 309
    .line 310
    .line 311
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/k;->F:Landroid/widget/ImageView;

    .line 312
    .line 313
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 314
    .line 315
    .line 316
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/k;->H:Landroid/widget/ImageView;

    .line 317
    .line 318
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 319
    .line 320
    .line 321
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/k;->G:Landroid/widget/ImageView;

    .line 322
    .line 323
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 324
    .line 325
    .line 326
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/k;->E:Lcom/tencent/widget/GestureSelectGridView;

    .line 327
    .line 328
    invoke-virtual {v1, v5}, Landroid/view/View;->setScrollBarStyle(I)V

    .line 329
    .line 330
    .line 331
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/k;->E:Lcom/tencent/widget/GestureSelectGridView;

    .line 332
    .line 333
    invoke-virtual {v1, v2}, Lcom/tencent/widget/GridView;->setNumColumns(I)V

    .line 334
    .line 335
    .line 336
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/k;->E:Lcom/tencent/widget/GestureSelectGridView;

    .line 337
    .line 338
    iget v2, p0, Lcom/tencent/mobileqq/emosm/k;->L:I

    .line 339
    .line 340
    invoke-virtual {v1, v2}, Lcom/tencent/widget/GridView;->setColumnWidth(I)V

    .line 341
    .line 342
    .line 343
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/k;->E:Lcom/tencent/widget/GestureSelectGridView;

    .line 344
    .line 345
    invoke-virtual {v1, v4}, Lcom/tencent/widget/GridView;->setHorizontalSpacing(I)V

    .line 346
    .line 347
    .line 348
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/k;->E:Lcom/tencent/widget/GestureSelectGridView;

    .line 349
    .line 350
    invoke-virtual {v1, v0}, Lcom/tencent/widget/GridView;->setVerticalSpacing(I)V

    .line 351
    .line 352
    .line 353
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/k;->E:Lcom/tencent/widget/GestureSelectGridView;

    .line 354
    .line 355
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/k;->E:Lcom/tencent/widget/GestureSelectGridView;

    .line 360
    .line 361
    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    invoke-virtual {v0, v3, v1, v3, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 366
    .line 367
    .line 368
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/k;->E:Lcom/tencent/widget/GestureSelectGridView;

    .line 369
    .line 370
    invoke-virtual {v0, p0}, Lcom/tencent/widget/AdapterView;->setOnItemClickListener(Lcom/tencent/widget/AdapterView$OnItemClickListener;)V

    .line 371
    .line 372
    .line 373
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/k;->E:Lcom/tencent/widget/GestureSelectGridView;

    .line 374
    .line 375
    invoke-virtual {v0, p0}, Lcom/tencent/widget/GestureSelectGridView;->setOnIndexChangedListener(Lcom/tencent/widget/GestureSelectGridView$OnSelectListener;)V

    .line 376
    .line 377
    .line 378
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/k;->E:Lcom/tencent/widget/GestureSelectGridView;

    .line 379
    .line 380
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/k;->W:Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;

    .line 381
    .line 382
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 391
    .line 392
    const v2, 0x451c4000    # 2500.0f

    .line 393
    .line 394
    .line 395
    mul-float/2addr v1, v2

    .line 396
    float-to-int v1, v1

    .line 397
    invoke-virtual {v0, v1}, Lcom/tencent/widget/AbsListView;->setMaximumVelocity(I)V

    .line 398
    .line 399
    .line 400
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/k;->W:Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;

    .line 401
    .line 402
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->i(Landroid/app/Activity;)Z

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    if-eqz v0, :cond_3

    .line 407
    .line 408
    iget-boolean p1, p1, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->e:Z

    .line 409
    .line 410
    if-eqz p1, :cond_3

    .line 411
    .line 412
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/k;->T:Landroid/widget/TextView;

    .line 413
    .line 414
    const v0, 0x7f123dd6

    .line 415
    .line 416
    .line 417
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 418
    .line 419
    .line 420
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/k;->S:Landroid/widget/TextView;

    .line 421
    .line 422
    if-eqz p1, :cond_2

    .line 423
    .line 424
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 425
    .line 426
    .line 427
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/k;->C:Landroid/widget/Button;

    .line 428
    .line 429
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 430
    .line 431
    .line 432
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/k;->W:Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;

    .line 433
    .line 434
    const v0, 0x7f0a0ab5

    .line 435
    .line 436
    .line 437
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 438
    .line 439
    .line 440
    move-result-object p1

    .line 441
    check-cast p1, Landroid/widget/TextView;

    .line 442
    .line 443
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/k;->U:Landroid/widget/TextView;

    .line 444
    .line 445
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/k;->W:Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;

    .line 446
    .line 447
    const v0, 0x7f0a0ab6

    .line 448
    .line 449
    .line 450
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    check-cast p1, Landroid/widget/TextView;

    .line 455
    .line 456
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/k;->V:Landroid/widget/TextView;

    .line 457
    .line 458
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/k;->d0()V

    .line 459
    .line 460
    .line 461
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/k;->X:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 462
    .line 463
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isInNightMode(Lmqq/app/AppRuntime;)Z

    .line 464
    .line 465
    .line 466
    move-result p1

    .line 467
    if-eqz p1, :cond_4

    .line 468
    .line 469
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/k;->I:Landroid/view/View;

    .line 470
    .line 471
    const/high16 v0, -0x1000000

    .line 472
    .line 473
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 474
    .line 475
    .line 476
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/k;->J:Landroid/widget/RelativeLayout;

    .line 477
    .line 478
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 479
    .line 480
    .line 481
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/k;->m:Landroid/widget/LinearLayout;

    .line 482
    .line 483
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 484
    .line 485
    .line 486
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/k;->U:Landroid/widget/TextView;

    .line 487
    .line 488
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 489
    .line 490
    .line 491
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/k;->V:Landroid/widget/TextView;

    .line 492
    .line 493
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 494
    .line 495
    .line 496
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/k;->V:Landroid/widget/TextView;

    .line 497
    .line 498
    const/4 v0, -0x1

    .line 499
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 500
    .line 501
    .line 502
    :cond_4
    return-void
.end method

.method public y()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/emosm/k;->c0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method
