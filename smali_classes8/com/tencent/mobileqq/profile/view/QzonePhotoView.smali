.class public Lcom/tencent/mobileqq/profile/view/QzonePhotoView;
.super Landroid/widget/LinearLayout;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lcom/tencent/widget/XListView$MotionEventInterceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/profile/view/QzonePhotoView$c;,
        Lcom/tencent/mobileqq/profile/view/QzonePhotoView$d;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field C:Lcooperation/qzone/model/CoverCacheData;

.field private D:Z

.field private E:Landroid/app/Activity;

.field private F:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

.field private G:Landroid/os/Handler;

.field private H:Ljava/lang/String;

.field private I:I

.field private J:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/profile/view/QzonePhotoView$d;",
            ">;"
        }
    .end annotation
.end field

.field private K:[I

.field private L:[I

.field private M:I

.field private N:I

.field private P:Landroid/widget/ImageView;

.field private Q:Landroid/view/View;

.field private R:Lcom/tencent/mobileqq/profilecard/template/ITemplateUtils;

.field private S:Landroid/view/View$OnClickListener;

.field public T:Z

.field private U:F

.field private V:F

.field d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field e:Landroid/view/View;

.field private f:F

.field private h:I

.field private i:I

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->D:Z

    const/4 p1, 0x2

    new-array v0, p1, [I

    .line 3
    iput-object v0, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->K:[I

    new-array p1, p1, [I

    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->L:[I

    .line 5
    new-instance p1, Lcom/tencent/mobileqq/profile/view/QzonePhotoView$b;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/profile/view/QzonePhotoView$b;-><init>(Lcom/tencent/mobileqq/profile/view/QzonePhotoView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->S:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->D:Z

    new-array p1, v1, [I

    .line 8
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->K:[I

    new-array p1, v1, [I

    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->L:[I

    .line 10
    new-instance p1, Lcom/tencent/mobileqq/profile/view/QzonePhotoView$b;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/profile/view/QzonePhotoView$b;-><init>(Lcom/tencent/mobileqq/profile/view/QzonePhotoView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->S:Landroid/view/View$OnClickListener;

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/profile/view/QzonePhotoView;)Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->F:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/profile/view/QzonePhotoView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->D:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/profile/view/QzonePhotoView;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->G:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/profile/view/QzonePhotoView;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->S:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/profile/view/QzonePhotoView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->H:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/profile/view/QzonePhotoView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->m:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/profile/view/QzonePhotoView;)Lcom/tencent/mobileqq/profilecard/template/ITemplateUtils;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->R:Lcom/tencent/mobileqq/profilecard/template/ITemplateUtils;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/profile/view/QzonePhotoView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->n(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/profile/view/QzonePhotoView;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->q(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static j(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/view/ViewGroup;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->l(Landroid/view/ViewGroup;)Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;->setInterceptTouchFlag(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private static k(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/view/ViewGroup;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->l(Landroid/view/ViewGroup;)Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;->setInterceptTouchFlag(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private static l(Landroid/view/ViewGroup;)Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    instance-of v2, v1, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    check-cast v1, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_0
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    check-cast v1, Landroid/view/ViewGroup;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->l(Landroid/view/ViewGroup;)Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method private n(Z)V
    .locals 4

    .line 1
    const-string/jumbo v0, "https://ti.qq.com/photowall/index.html?_wv=1027"

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "&uin="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->H:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_0
    new-instance v1, Landroid/content/Intent;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->E:Landroid/app/Activity;

    .line 32
    .line 33
    const-class v3, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 34
    .line 35
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "hide_more_button"

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "hide_operation_bar"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "url"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    if-nez p1, :cond_1

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->E:Landroid/app/Activity;

    .line 60
    .line 61
    invoke-virtual {p1, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->E:Landroid/app/Activity;

    .line 66
    .line 67
    const/16 v0, 0x64

    .line 68
    .line 69
    invoke-virtual {p1, v1, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-void
.end method

.method private q(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/profile/view/QzonePhotoView$d;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x2

    .line 11
    const-string/jumbo v3, "ProfileCard.QzonePhotoView"

    .line 12
    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "update"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "|type = "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "|vecUrls = "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->C:Lcooperation/qzone/model/CoverCacheData;

    .line 53
    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    new-instance v1, Lcooperation/qzone/model/CoverCacheData;

    .line 57
    .line 58
    invoke-direct {v1}, Lcooperation/qzone/model/CoverCacheData;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v1, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->C:Lcooperation/qzone/model/CoverCacheData;

    .line 62
    .line 63
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->C:Lcooperation/qzone/model/CoverCacheData;

    .line 64
    .line 65
    iput-object p1, v1, Lcooperation/qzone/model/CoverCacheData;->type:Ljava/lang/String;

    .line 66
    .line 67
    move-object p1, p2

    .line 68
    check-cast p1, Ljava/util/ArrayList;

    .line 69
    .line 70
    iput-object p1, v1, Lcooperation/qzone/model/CoverCacheData;->photoWall:Ljava/util/ArrayList;

    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->H:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v4

    .line 78
    iput-wide v4, v1, Lcooperation/qzone/model/CoverCacheData;->uin:J

    .line 79
    .line 80
    const/4 p1, 0x0

    .line 81
    if-eqz p2, :cond_2

    .line 82
    .line 83
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    goto :goto_0

    .line 88
    :cond_2
    move v1, p1

    .line 89
    :goto_0
    if-ge p1, v1, :cond_4

    .line 90
    .line 91
    const/16 v4, 0x10

    .line 92
    .line 93
    if-ge p1, v4, :cond_4

    .line 94
    .line 95
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Ljava/util/Map;

    .line 100
    .line 101
    if-eqz v4, :cond_3

    .line 102
    .line 103
    new-instance v5, Lcom/tencent/mobileqq/profile/view/QzonePhotoView$d;

    .line 104
    .line 105
    const/16 v6, 0x64

    .line 106
    .line 107
    invoke-direct {v5, p1, v6, v4}, Lcom/tencent/mobileqq/profile/view/QzonePhotoView$d;-><init>(IILjava/util/Map;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    iput v4, v5, Lcom/tencent/mobileqq/profile/view/QzonePhotoView$d;->e:I

    .line 115
    .line 116
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    :cond_3
    add-int/lit8 p1, p1, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_5

    .line 127
    .line 128
    new-instance p1, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo p2, "updateCoverData photoInfo size="

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_5
    return-object v0
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->P:Landroid/widget/ImageView;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1

    .line 37
    :cond_1
    const/4 p1, 0x0

    .line 38
    return p1
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 25
    .line 26
    const-string/jumbo v1, "ProfileCard.QzonePhotoView"

    .line 27
    .line 28
    .line 29
    const/16 v2, 0x64

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    if-eq v0, v2, :cond_5

    .line 33
    .line 34
    const/16 v2, 0xc8

    .line 35
    .line 36
    const/16 v4, 0xc9

    .line 37
    .line 38
    if-eq v0, v2, :cond_3

    .line 39
    .line 40
    if-eq v0, v4, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    const-string/jumbo p1, "handleMessage MSG_LOAD_PHOTO_WALL"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 56
    .line 57
    const-class v0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/handler/PhotoWallHandler;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/handler/PhotoWallHandler;

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->H:Ljava/lang/String;

    .line 70
    .line 71
    const-string/jumbo v1, ""

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/handler/PhotoWallHandler;->getQzonePhotoWall(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->G:Landroid/os/Handler;

    .line 78
    .line 79
    invoke-virtual {p1, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 84
    .line 85
    instance-of v0, p1, Ljava/util/LinkedList;

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    check-cast p1, Ljava/util/List;

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->r(Ljava/util/List;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->G:Landroid/os/Handler;

    .line 95
    .line 96
    invoke-virtual {p1, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_6

    .line 105
    .line 106
    const-string/jumbo p1, "handleMessage() MSG_REQ_ALBUM"

    .line 107
    .line 108
    .line 109
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 113
    .line 114
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->CARD_HANLDER:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Lcom/tencent/mobileqq/app/CardHandler;

    .line 121
    .line 122
    if-eqz p1, :cond_7

    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->H:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {p1, v0, v3}, Lcom/tencent/mobileqq/app/CardHandler;->h3(Ljava/lang/String;I)V

    .line 127
    .line 128
    .line 129
    iget p1, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->I:I

    .line 130
    .line 131
    add-int/lit8 p1, p1, 0x1

    .line 132
    .line 133
    iput p1, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->I:I

    .line 134
    .line 135
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->G:Landroid/os/Handler;

    .line 136
    .line 137
    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 138
    .line 139
    .line 140
    :goto_0
    const/4 p1, 0x0

    .line 141
    return p1
.end method

.method public intercept(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->e:Landroid/view/View;

    .line 25
    .line 26
    const v1, 0x7f0a4190

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->K:[I

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->L:[I

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/4 v2, 0x1

    .line 54
    const/4 v3, 0x0

    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->L:[I

    .line 58
    .line 59
    aget v1, v1, v2

    .line 60
    .line 61
    int-to-float v4, v1

    .line 62
    cmpl-float v4, p1, v4

    .line 63
    .line 64
    if-ltz v4, :cond_1

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    add-int/2addr v1, v4

    .line 71
    int-to-float v1, v1

    .line 72
    cmpg-float p1, p1, v1

    .line 73
    .line 74
    if-gez p1, :cond_1

    .line 75
    .line 76
    move p1, v2

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    move p1, v3

    .line 79
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->K:[I

    .line 80
    .line 81
    aget v1, v1, v2

    .line 82
    .line 83
    iget-object v4, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->L:[I

    .line 84
    .line 85
    aget v4, v4, v2

    .line 86
    .line 87
    sub-int/2addr v1, v4

    .line 88
    int-to-float v1, v1

    .line 89
    const/4 v4, 0x0

    .line 90
    invoke-virtual {p2, v4, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    const-string/jumbo v4, "ProfileCard.QzonePhotoView"

    .line 98
    .line 99
    .line 100
    const/4 v5, 0x2

    .line 101
    if-eqz v1, :cond_c

    .line 102
    .line 103
    if-eq v1, v2, :cond_a

    .line 104
    .line 105
    if-eq v1, v5, :cond_2

    .line 106
    .line 107
    const/4 p1, 0x3

    .line 108
    if-eq v1, p1, :cond_a

    .line 109
    .line 110
    goto/16 :goto_2

    .line 111
    .line 112
    :cond_2
    const/4 v1, -0x1

    .line 113
    if-eqz p1, :cond_8

    .line 114
    .line 115
    iget-boolean p1, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->T:Z

    .line 116
    .line 117
    if-eqz p1, :cond_6

    .line 118
    .line 119
    iget p1, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->N:I

    .line 120
    .line 121
    if-nez p1, :cond_6

    .line 122
    .line 123
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    iget v1, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->U:F

    .line 128
    .line 129
    sub-float/2addr p1, v1

    .line 130
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    iget v6, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->V:F

    .line 139
    .line 140
    sub-float/2addr v1, v6

    .line 141
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    if-eqz v6, :cond_3

    .line 150
    .line 151
    new-instance v6, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v7, "Action move curX = "

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo v7, " xDiff = "

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string/jumbo v7, " mTouchSlop = "

    .line 179
    .line 180
    .line 181
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    iget v7, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->M:I

    .line 185
    .line 186
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    invoke-static {v4, v5, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :cond_3
    iget v6, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->M:I

    .line 197
    .line 198
    int-to-float v7, v6

    .line 199
    cmpl-float v7, p1, v7

    .line 200
    .line 201
    if-lez v7, :cond_5

    .line 202
    .line 203
    const/high16 v7, 0x3f000000    # 0.5f

    .line 204
    .line 205
    mul-float/2addr p1, v7

    .line 206
    cmpl-float p1, p1, v1

    .line 207
    .line 208
    if-lez p1, :cond_5

    .line 209
    .line 210
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-eqz p1, :cond_4

    .line 215
    .line 216
    const-string/jumbo p1, "Action move beginDragged "

    .line 217
    .line 218
    .line 219
    invoke-static {v4, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 220
    .line 221
    .line 222
    :cond_4
    iput v2, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->N:I

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_5
    int-to-float p1, v6

    .line 226
    cmpl-float p1, v1, p1

    .line 227
    .line 228
    if-lez p1, :cond_7

    .line 229
    .line 230
    iput-boolean v3, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->T:Z

    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_6
    iget p1, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->N:I

    .line 234
    .line 235
    if-ne v1, p1, :cond_7

    .line 236
    .line 237
    return v3

    .line 238
    :cond_7
    :goto_1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->T:Z

    .line 239
    .line 240
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-eqz v1, :cond_f

    .line 245
    .line 246
    new-instance v1, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    .line 250
    .line 251
    const-string/jumbo v6, "Action move touchHappened =  "

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 265
    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_8
    iget p1, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->N:I

    .line 269
    .line 270
    if-ne v2, p1, :cond_9

    .line 271
    .line 272
    iput v1, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->N:I

    .line 273
    .line 274
    :cond_9
    :goto_2
    move p1, v3

    .line 275
    goto :goto_4

    .line 276
    :cond_a
    iget-boolean p1, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->T:Z

    .line 277
    .line 278
    if-eqz p1, :cond_b

    .line 279
    .line 280
    iput-boolean v3, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->T:Z

    .line 281
    .line 282
    iput v3, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->N:I

    .line 283
    .line 284
    :cond_b
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->E:Landroid/app/Activity;

    .line 285
    .line 286
    invoke-static {v1}, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->k(Landroid/app/Activity;)V

    .line 287
    .line 288
    .line 289
    goto :goto_4

    .line 290
    :cond_c
    if-eqz p1, :cond_e

    .line 291
    .line 292
    iput-boolean v2, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->T:Z

    .line 293
    .line 294
    iput v3, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->N:I

    .line 295
    .line 296
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 297
    .line 298
    .line 299
    move-result p1

    .line 300
    iput p1, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->U:F

    .line 301
    .line 302
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 303
    .line 304
    .line 305
    move-result p1

    .line 306
    iput p1, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->V:F

    .line 307
    .line 308
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 309
    .line 310
    .line 311
    move-result p1

    .line 312
    if-eqz p1, :cond_d

    .line 313
    .line 314
    new-instance p1, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 317
    .line 318
    .line 319
    const-string/jumbo v1, "Action down mInitialMotionX = "

    .line 320
    .line 321
    .line 322
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    iget v1, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->U:F

    .line 326
    .line 327
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    invoke-static {v4, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 335
    .line 336
    .line 337
    :cond_d
    move p1, v2

    .line 338
    goto :goto_3

    .line 339
    :cond_e
    move p1, v3

    .line 340
    :goto_3
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->E:Landroid/app/Activity;

    .line 341
    .line 342
    invoke-static {v1}, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->j(Landroid/app/Activity;)V

    .line 343
    .line 344
    .line 345
    :cond_f
    :goto_4
    if-eqz p1, :cond_12

    .line 346
    .line 347
    :try_start_0
    invoke-virtual {v0, p2}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    if-eqz v1, :cond_10

    .line 356
    .line 357
    new-instance v1, Ljava/lang/StringBuilder;

    .line 358
    .line 359
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 360
    .line 361
    .line 362
    const-string/jumbo v6, "photo pager dispatchTouchvent ret = "

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 376
    .line 377
    .line 378
    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 379
    .line 380
    .line 381
    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 382
    if-eqz p2, :cond_11

    .line 383
    .line 384
    if-eqz p1, :cond_11

    .line 385
    .line 386
    if-eqz v0, :cond_11

    .line 387
    .line 388
    goto :goto_5

    .line 389
    :cond_11
    move v2, v3

    .line 390
    :goto_5
    return v2

    .line 391
    :catch_0
    move-exception p1

    .line 392
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 393
    .line 394
    .line 395
    :cond_12
    return v3
.end method

.method public m(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x2

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const-string/jumbo v0, "ProfileCard.QzonePhotoView"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "initView"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {p1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->E:Landroid/app/Activity;

    .line 41
    .line 42
    iput-object p2, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->F:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 43
    .line 44
    new-instance v0, Landroid/os/Handler;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->G:Landroid/os/Handler;

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    iput v0, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->I:I

    .line 53
    .line 54
    iget-object v3, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 55
    .line 56
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 57
    .line 58
    iput-object v3, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->H:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v3, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 61
    .line 62
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const v4, 0x7f0d1a6a

    .line 71
    .line 72
    .line 73
    const/4 v5, 0x1

    .line 74
    invoke-virtual {v3, v4, p0, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iput-object v3, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->e:Landroid/view/View;

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    iget v4, v3, Landroid/util/DisplayMetrics;->density:F

    .line 89
    .line 90
    iput v4, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->f:F

    .line 91
    .line 92
    iget v4, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 93
    .line 94
    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 95
    .line 96
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    iput v3, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->h:I

    .line 101
    .line 102
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    const v4, 0x7f07124d

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    const v6, 0x7f07124c

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    iput v4, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->m:I

    .line 125
    .line 126
    iget v6, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->h:I

    .line 127
    .line 128
    mul-int/2addr v3, v2

    .line 129
    sub-int/2addr v6, v3

    .line 130
    mul-int/2addr v4, v1

    .line 131
    sub-int/2addr v6, v4

    .line 132
    div-int/lit8 v6, v6, 0x4

    .line 133
    .line 134
    iput v6, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->i:I

    .line 135
    .line 136
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 137
    .line 138
    iget p2, p2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 139
    .line 140
    if-nez p2, :cond_2

    .line 141
    .line 142
    move v0, v5

    .line 143
    :cond_2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->D:Z

    .line 144
    .line 145
    new-instance p2, Lcom/tencent/mobileqq/profile/view/QzonePhotoView$1;

    .line 146
    .line 147
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/profile/view/QzonePhotoView$1;-><init>(Lcom/tencent/mobileqq/profile/view/QzonePhotoView;)V

    .line 148
    .line 149
    .line 150
    const/16 v0, 0x8

    .line 151
    .line 152
    const/4 v1, 0x0

    .line 153
    invoke-static {p2, v0, v1, v5}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 154
    .line 155
    .line 156
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    const/16 v0, 0x64

    .line 161
    .line 162
    iput v0, p2, Landroid/os/Message;->what:I

    .line 163
    .line 164
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->G:Landroid/os/Handler;

    .line 165
    .line 166
    invoke-virtual {v0, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 167
    .line 168
    .line 169
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-static {p1}, Landroid/support/v4/view/ViewConfigurationCompat;->getScaledPagingTouchSlop(Landroid/view/ViewConfiguration;)I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    iput p1, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->M:I

    .line 178
    .line 179
    return-void
.end method

.method public o()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->G:Landroid/os/Handler;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public p(ZLjava/lang/String;LNS_MOBILE_MAIN_PAGE/mobile_sub_get_photo_wall_rsp;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v5, 0x8

    .line 10
    .line 11
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    const/4 v6, 0x4

    .line 18
    new-array v6, v6, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v6, v4

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v6, v3

    .line 27
    .line 28
    aput-object p2, v6, v2

    .line 29
    .line 30
    aput-object p3, v6, v1

    .line 31
    .line 32
    invoke-interface {v0, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const-string/jumbo v5, "ProfileCard.QzonePhotoView"

    .line 41
    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v6, "onGetQZoneCover|isSuc = "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v6, ",uin="

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v6, ",mUin="

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v6, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->H:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v5, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->H:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/util/Utils;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-nez p2, :cond_2

    .line 93
    .line 94
    return-void

    .line 95
    :cond_2
    if-eqz p1, :cond_a

    .line 96
    .line 97
    if-eqz p3, :cond_a

    .line 98
    .line 99
    new-instance p1, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    move p2, v4

    .line 105
    :goto_0
    iget-object v0, p3, LNS_MOBILE_MAIN_PAGE/mobile_sub_get_photo_wall_rsp;->vecUrls:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-ge p2, v0, :cond_3

    .line 112
    .line 113
    iget-object v0, p3, LNS_MOBILE_MAIN_PAGE/mobile_sub_get_photo_wall_rsp;->vecUrls:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, LNS_MOBILE_MAIN_PAGE/PhotoWall;

    .line 120
    .line 121
    iget-object v0, v0, LNS_MOBILE_MAIN_PAGE/PhotoWall;->photoUrls:Ljava/util/Map;

    .line 122
    .line 123
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    add-int/lit8 p2, p2, 0x1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_3
    const-string/jumbo p2, ""

    .line 130
    .line 131
    .line 132
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->q(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    const/4 p2, 0x0

    .line 137
    move-object v0, p2

    .line 138
    move-object v1, v0

    .line 139
    move p3, v4

    .line 140
    :goto_1
    const/16 v6, 0x10

    .line 141
    .line 142
    if-ge p3, v6, :cond_7

    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->J:Ljava/util/List;

    .line 145
    .line 146
    if-eqz v0, :cond_4

    .line 147
    .line 148
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-le v0, p3, :cond_4

    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->J:Ljava/util/List;

    .line 155
    .line 156
    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView$d;

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_4
    move-object v0, p2

    .line 164
    :goto_2
    if-eqz p1, :cond_5

    .line 165
    .line 166
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-le v1, p3, :cond_5

    .line 171
    .line 172
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    check-cast v1, Lcom/tencent/mobileqq/profile/view/QzonePhotoView$d;

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_5
    move-object v1, p2

    .line 180
    :goto_3
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/Utils;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    if-nez v6, :cond_6

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_6
    add-int/lit8 p3, p3, 0x1

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_7
    move v3, v4

    .line 191
    :goto_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 192
    .line 193
    .line 194
    move-result p2

    .line 195
    if-eqz p2, :cond_8

    .line 196
    .line 197
    new-instance p2, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    const-string/jumbo p3, "onGetQZoneCover  isNewPhoto="

    .line 203
    .line 204
    .line 205
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p3

    .line 212
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    invoke-static {v5, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 220
    .line 221
    .line 222
    :cond_8
    if-nez v3, :cond_9

    .line 223
    .line 224
    if-nez v0, :cond_b

    .line 225
    .line 226
    if-nez v1, :cond_b

    .line 227
    .line 228
    :cond_9
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->r(Ljava/util/List;)V

    .line 229
    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_a
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isWifiEnabled(Landroid/content/Context;)Z

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    if-eqz p1, :cond_b

    .line 241
    .line 242
    iget p1, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->I:I

    .line 243
    .line 244
    if-ge p1, v1, :cond_b

    .line 245
    .line 246
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    const/16 p2, 0x64

    .line 251
    .line 252
    iput p2, p1, Landroid/os/Message;->what:I

    .line 253
    .line 254
    iget-object p2, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->G:Landroid/os/Handler;

    .line 255
    .line 256
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 257
    .line 258
    .line 259
    :cond_b
    :goto_5
    return-void
.end method

.method public r(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/profile/view/QzonePhotoView$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x2

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    const-string/jumbo v0, "ProfileCard.QzonePhotoView"

    .line 26
    .line 27
    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "updatePhotoView photoInfo size="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->J:Ljava/util/List;

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    move v2, v0

    .line 64
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->e:Landroid/view/View;

    .line 65
    .line 66
    const v4, 0x7f0a4461

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Landroid/widget/ImageView;

    .line 74
    .line 75
    iput-object v3, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->P:Landroid/widget/ImageView;

    .line 76
    .line 77
    iget-object v3, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->e:Landroid/view/View;

    .line 78
    .line 79
    const v4, 0x7f0a5672

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    iput-object v3, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->Q:Landroid/view/View;

    .line 87
    .line 88
    new-instance v4, Lcom/tencent/mobileqq/profile/b;

    .line 89
    .line 90
    const/4 v5, 0x0

    .line 91
    const/16 v6, 0x19

    .line 92
    .line 93
    invoke-direct {v4, v6, v5}, Lcom/tencent/mobileqq/profile/b;-><init>(ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object v3, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->Q:Landroid/view/View;

    .line 100
    .line 101
    iget-object v4, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->S:Landroid/view/View$OnClickListener;

    .line 102
    .line 103
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 104
    .line 105
    .line 106
    const-wide/16 v3, -0x1

    .line 107
    .line 108
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/util/ProfileCardTemplateUtil;->e(J)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-nez v4, :cond_3

    .line 117
    .line 118
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    const/16 v8, 0xbc

    .line 127
    .line 128
    invoke-static {v7, v8}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->j(Landroid/content/Context;I)I

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    iput v7, v4, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 133
    .line 134
    int-to-double v7, v7

    .line 135
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 136
    .line 137
    mul-double/2addr v7, v9

    .line 138
    const-wide v9, 0x4077800000000000L    # 376.0

    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    div-double/2addr v7, v9

    .line 144
    const-wide/high16 v9, 0x4084000000000000L    # 640.0

    .line 145
    .line 146
    mul-double/2addr v7, v9

    .line 147
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 148
    .line 149
    .line 150
    move-result-wide v7

    .line 151
    double-to-int v7, v7

    .line 152
    iput v7, v4, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 153
    .line 154
    new-instance v7, Landroid/graphics/drawable/ColorDrawable;

    .line 155
    .line 156
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    const v9, 0x7f060474

    .line 161
    .line 162
    .line 163
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getColor(I)I

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    invoke-direct {v7, v8}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 168
    .line 169
    .line 170
    iput-object v7, v4, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 171
    .line 172
    new-instance v7, Ljava/io/File;

    .line 173
    .line 174
    const-string/jumbo v8, "qvip_profile_photo_black_addimage_tips.png"

    .line 175
    .line 176
    .line 177
    invoke-direct {v7, v3, v8}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v7, v4}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/io/File;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    iget v7, v4, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 185
    .line 186
    iget v4, v4, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 187
    .line 188
    invoke-virtual {v3, v0, v0, v7, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 189
    .line 190
    .line 191
    iget-object v4, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->P:Landroid/widget/ImageView;

    .line 192
    .line 193
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 194
    .line 195
    .line 196
    :cond_3
    iget-object v3, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->P:Landroid/widget/ImageView;

    .line 197
    .line 198
    new-instance v4, Lcom/tencent/mobileqq/profile/b;

    .line 199
    .line 200
    invoke-direct {v4, v6, v5}, Lcom/tencent/mobileqq/profile/b;-><init>(ILjava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    iget-object v3, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->P:Landroid/widget/ImageView;

    .line 207
    .line 208
    iget-object v4, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->S:Landroid/view/View$OnClickListener;

    .line 209
    .line 210
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 211
    .line 212
    .line 213
    iget-object v3, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->e:Landroid/view/View;

    .line 214
    .line 215
    const v4, 0x7f0a4190

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    check-cast v3, Landroidx/viewpager/widget/ViewPager;

    .line 223
    .line 224
    iget-object v4, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->e:Landroid/view/View;

    .line 225
    .line 226
    const v5, 0x7f0a3fda    # 1.83765E38f

    .line 227
    .line 228
    .line 229
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    check-cast v4, Lcom/tencent/widget/CirclePageIndicator;

    .line 234
    .line 235
    const/16 v5, 0x8

    .line 236
    .line 237
    if-lez v2, :cond_6

    .line 238
    .line 239
    new-instance v2, Lcom/tencent/mobileqq/profile/view/QzonePhotoView$c;

    .line 240
    .line 241
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/profile/view/QzonePhotoView$c;-><init>(Lcom/tencent/mobileqq/profile/view/QzonePhotoView;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/profile/view/QzonePhotoView$c;->b(Ljava/util/List;)V

    .line 245
    .line 246
    .line 247
    iget p1, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->i:I

    .line 248
    .line 249
    invoke-virtual {v2, p1, p1}, Lcom/tencent/mobileqq/profile/view/QzonePhotoView$c;->a(II)V

    .line 250
    .line 251
    .line 252
    new-instance p1, Lcom/tencent/widget/AdapterViewPagerAdapter;

    .line 253
    .line 254
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    invoke-direct {p1, v6, v2, v5}, Lcom/tencent/widget/AdapterViewPagerAdapter;-><init>(Landroid/content/Context;Landroid/widget/BaseAdapter;I)V

    .line 259
    .line 260
    .line 261
    new-instance v6, Lcom/tencent/mobileqq/profile/view/QzonePhotoView$a;

    .line 262
    .line 263
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/profile/view/QzonePhotoView$a;-><init>(Lcom/tencent/mobileqq/profile/view/QzonePhotoView;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p1, v6}, Lcom/tencent/widget/AdapterViewPagerAdapter;->setAdapterViewFactory(Lcom/tencent/widget/AdapterViewPagerAdapter$AdapterViewFactory;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    iget v7, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->h:I

    .line 274
    .line 275
    iput v7, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 276
    .line 277
    invoke-virtual {v2}, Lcom/tencent/mobileqq/profile/view/QzonePhotoView$c;->getCount()I

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    const/4 v7, 0x4

    .line 282
    if-le v2, v7, :cond_4

    .line 283
    .line 284
    iget v2, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->i:I

    .line 285
    .line 286
    mul-int/2addr v2, v1

    .line 287
    iget v1, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->m:I

    .line 288
    .line 289
    add-int/2addr v2, v1

    .line 290
    goto :goto_1

    .line 291
    :cond_4
    iget v1, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->i:I

    .line 292
    .line 293
    iget v2, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->m:I

    .line 294
    .line 295
    add-int/2addr v2, v1

    .line 296
    :goto_1
    iput v2, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 297
    .line 298
    invoke-virtual {v3, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v3, p1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {p1}, Lcom/tencent/widget/AdapterViewPagerAdapter;->getCount()I

    .line 305
    .line 306
    .line 307
    move-result p1

    .line 308
    invoke-virtual {v4, v3}, Lcom/tencent/widget/CirclePageIndicator;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 309
    .line 310
    .line 311
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->P:Landroid/widget/ImageView;

    .line 312
    .line 313
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 314
    .line 315
    .line 316
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->Q:Landroid/view/View;

    .line 317
    .line 318
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 322
    .line 323
    .line 324
    const/4 v1, 0x1

    .line 325
    if-le p1, v1, :cond_5

    .line 326
    .line 327
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 328
    .line 329
    .line 330
    goto :goto_2

    .line 331
    :cond_5
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 332
    .line 333
    .line 334
    :goto_2
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 335
    .line 336
    .line 337
    goto :goto_3

    .line 338
    :cond_6
    iget-boolean p1, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->D:Z

    .line 339
    .line 340
    if-eqz p1, :cond_7

    .line 341
    .line 342
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->P:Landroid/widget/ImageView;

    .line 343
    .line 344
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 345
    .line 346
    .line 347
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->Q:Landroid/view/View;

    .line 348
    .line 349
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 359
    .line 360
    .line 361
    goto :goto_3

    .line 362
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->P:Landroid/widget/ImageView;

    .line 363
    .line 364
    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 365
    .line 366
    .line 367
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->Q:Landroid/view/View;

    .line 368
    .line 369
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 373
    .line 374
    .line 375
    goto :goto_3

    .line 376
    :catchall_0
    move-exception p1

    .line 377
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 378
    .line 379
    .line 380
    :goto_3
    return-void
.end method

.method public setTemplateUtils(Lcom/tencent/mobileqq/profilecard/template/ITemplateUtils;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->R:Lcom/tencent/mobileqq/profilecard/template/ITemplateUtils;

    .line 17
    .line 18
    return-void
.end method
