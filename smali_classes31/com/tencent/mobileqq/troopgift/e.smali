.class public Lcom/tencent/mobileqq/troopgift/e;
.super Landroid/widget/PopupWindow;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troopgift/e$c;,
        Lcom/tencent/mobileqq/troopgift/e$d;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final a:Landroid/app/Activity;

.field private b:Landroid/widget/GridView;

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troopgift/e$c;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private e:Landroidx/cardview/widget/CardView;

.field private f:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private g:Ljava/lang/String;

.field private h:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troopgift/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/troopgift/e;->c:Ljava/util/List;

    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/troopgift/e;->d:Ljava/util/ArrayList;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/mobileqq/troopgift/e$a;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troopgift/e$a;-><init>(Lcom/tencent/mobileqq/troopgift/e;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/troopgift/e;->h:Landroid/os/Handler;

    .line 39
    .line 40
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 41
    .line 42
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/troopgift/e;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 49
    .line 50
    iput-object p1, p0, Lcom/tencent/mobileqq/troopgift/e;->a:Landroid/app/Activity;

    .line 51
    .line 52
    iput-object p2, p0, Lcom/tencent/mobileqq/troopgift/e;->g:Ljava/lang/String;

    .line 53
    .line 54
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/troopgift/e;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troopgift/e;->a:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/troopgift/e;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troopgift/e;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/troopgift/e;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troopgift/e;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/troopgift/e;)Landroid/widget/GridView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troopgift/e;->b:Landroid/widget/GridView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/troopgift/e;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troopgift/e;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/troopgift/e;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troopgift/e;->h:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/troopgift/e;)Landroidx/cardview/widget/CardView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troopgift/e;->e:Landroidx/cardview/widget/CardView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/troopgift/e;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troopgift/e;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/troopgift/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troopgift/e;->o()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/troopgift/e;Lcom/tencent/trpcprotocol/qqva/va_group_gift/service/GroupGiftBirth$UserBirth;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troopgift/e;->q(Lcom/tencent/trpcprotocol/qqva/va_group_gift/service/GroupGiftBirth$UserBirth;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/troopgift/e;Lcom/tencent/trpcprotocol/qqva/va_group_gift/service/GroupGiftBirth$UserBirth;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troopgift/e;->r(Lcom/tencent/trpcprotocol/qqva/va_group_gift/service/GroupGiftBirth$UserBirth;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/troopgift/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troopgift/e;->t()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/troopgift/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troopgift/e;->v()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private n()I
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/troopgift/e;->b:Landroid/widget/GridView;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    sub-int/2addr v0, v1

    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/troopgift/e;->b:Landroid/widget/GridView;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    sub-int/2addr v0, v1

    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/troopgift/e;->b:Landroid/widget/GridView;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/widget/GridView;->getRequestedHorizontalSpacing()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/troopgift/e;->b:Landroid/widget/GridView;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/widget/GridView;->getRequestedColumnWidth()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    add-int/2addr v0, v1

    .line 32
    add-int/2addr v1, v2

    .line 33
    div-int/2addr v0, v1

    .line 34
    return v0
.end method

.method private o()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/e;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x4

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/troopgift/e;->b:Landroid/widget/GridView;

    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troopgift/e;->s(I)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-le v3, v4, :cond_0

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/troopgift/e;->n()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "over screenWidth, adjust columns to :"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const-string/jumbo v4, "PickBirthFriendsPanel"

    .line 51
    .line 52
    .line 53
    const/4 v5, 0x1

    .line 54
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    if-ge v0, v1, :cond_1

    .line 58
    .line 59
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troopgift/e;->s(I)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const/4 v1, -0x1

    .line 67
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 68
    .line 69
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/troopgift/e;->b:Landroid/widget/GridView;

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Landroid/widget/GridView;->setNumColumns(I)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/e;->b:Landroid/widget/GridView;

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private p(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f0a66bd

    .line 6
    .line 7
    .line 8
    const v2, 0x7f0a6b95

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/e;->a:Landroid/app/Activity;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const v4, 0x7f08311a

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v4, v3}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/widget/TextView;

    .line 35
    .line 36
    const/4 v2, -0x1

    .line 37
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Landroid/widget/TextView;

    .line 45
    .line 46
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/e;->a:Landroid/app/Activity;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const v4, 0x7f08311b

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v4, v3}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Landroid/widget/TextView;

    .line 71
    .line 72
    const/high16 v2, -0x1000000

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Landroid/widget/TextView;

    .line 82
    .line 83
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 84
    .line 85
    .line 86
    :goto_0
    return-void
.end method

.method private q(Lcom/tencent/trpcprotocol/qqva/va_group_gift/service/GroupGiftBirth$UserBirth;)Z
    .locals 3

    .line 1
    iget-object p1, p1, Lcom/tencent/trpcprotocol/qqva/va_group_gift/service/GroupGiftBirth$UserBirth;->bless_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/troopgift/e;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/tencent/trpcprotocol/qqva/va_group_gift/service/GroupGiftBirth$BirthBless;

    .line 38
    .line 39
    iget-object v2, v2, Lcom/tencent/trpcprotocol/qqva/va_group_gift/service/GroupGiftBirth$BirthBless;->wisher:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    return p1

    .line 53
    :cond_2
    :goto_0
    return v0
.end method

.method private r(Lcom/tencent/trpcprotocol/qqva/va_group_gift/service/GroupGiftBirth$UserBirth;)Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper;->h:Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper$Companion;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/trpcprotocol/qqva/va_group_gift/service/GroupGiftBirth$UserBirth;->time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    const-wide/16 v3, 0x3e8

    .line 10
    .line 11
    mul-long/2addr v1, v3

    .line 12
    iget-object v3, p0, Lcom/tencent/mobileqq/troopgift/e;->a:Landroid/app/Activity;

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper$Companion;->g(JLandroid/content/Context;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troopgift/e;->q(Lcom/tencent/trpcprotocol/qqva/va_group_gift/service/GroupGiftBirth$UserBirth;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const-string/jumbo v0, "\u5df2\u795d\u798f"

    .line 25
    .line 26
    .line 27
    :cond_0
    return-object v0
.end method

.method private s(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/e;->b:Landroid/widget/GridView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/troopgift/e;->b:Landroid/widget/GridView;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/2addr v0, v1

    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/troopgift/e;->b:Landroid/widget/GridView;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/widget/GridView;->getRequestedColumnWidth()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    mul-int/2addr v1, p1

    .line 21
    add-int/2addr v0, v1

    .line 22
    add-int/lit8 p1, p1, -0x1

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/troopgift/e;->b:Landroid/widget/GridView;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/widget/GridView;->getRequestedHorizontalSpacing()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    mul-int/2addr p1, v1

    .line 31
    add-int/2addr v0, p1

    .line 32
    return v0
.end method

.method private t()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/e;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/e;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/troopgift/e;->c:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/tencent/mobileqq/troopgift/e$c;

    .line 39
    .line 40
    iget-object v3, v2, Lcom/tencent/mobileqq/troopgift/e$c;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 v2, 0x0

    .line 50
    :goto_0
    const-string/jumbo v0, "PickBirthFriendsPanel"

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    if-nez v2, :cond_3

    .line 55
    .line 56
    new-instance v2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "birthInfoFirst is null, mUinSelected = "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v3, p0, Lcom/tencent/mobileqq/troopgift/e;->d:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    new-instance v3, Landroid/content/Intent;

    .line 81
    .line 82
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 83
    .line 84
    .line 85
    iget-object v4, p0, Lcom/tencent/mobileqq/troopgift/e;->d:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    const/4 v5, 0x5

    .line 92
    if-le v4, v5, :cond_4

    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/e;->a:Landroid/app/Activity;

    .line 95
    .line 96
    new-array v1, v1, [Ljava/lang/Object;

    .line 97
    .line 98
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const/4 v3, 0x0

    .line 103
    aput-object v2, v1, v3

    .line 104
    .line 105
    const v2, 0x7f127699

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const/16 v2, 0xfa0

    .line 113
    .line 114
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_4
    iget-object v4, p0, Lcom/tencent/mobileqq/troopgift/e;->d:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-le v4, v1, :cond_5

    .line 129
    .line 130
    const-string/jumbo v4, "multi_receivers"

    .line 131
    .line 132
    .line 133
    iget-object v5, p0, Lcom/tencent/mobileqq/troopgift/e;->d:Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_5
    const-string/jumbo v4, "member_uin"

    .line 140
    .line 141
    .line 142
    iget-object v5, v2, Lcom/tencent/mobileqq/troopgift/e$c;->b:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 145
    .line 146
    .line 147
    :goto_1
    const-string/jumbo v4, "member_display_name"

    .line 148
    .line 149
    .line 150
    iget-object v5, v2, Lcom/tencent/mobileqq/troopgift/e$c;->c:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 153
    .line 154
    .line 155
    iget-object v4, v2, Lcom/tencent/mobileqq/troopgift/e$c;->c:Ljava/lang/String;

    .line 156
    .line 157
    if-eqz v4, :cond_6

    .line 158
    .line 159
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-eqz v4, :cond_7

    .line 164
    .line 165
    :cond_6
    new-instance v4, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string/jumbo v5, "nickname is null, "

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    iget-object v2, v2, Lcom/tencent/mobileqq/troopgift/e$c;->b:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_7
    sget-object v0, Lcom/tencent/qqnt/aio/helper/ed;->h:Lcom/tencent/qqnt/aio/helper/ed$a;

    .line 189
    .line 190
    iget-object v1, p0, Lcom/tencent/mobileqq/troopgift/e;->a:Landroid/app/Activity;

    .line 191
    .line 192
    iget-object v2, p0, Lcom/tencent/mobileqq/troopgift/e;->g:Ljava/lang/String;

    .line 193
    .line 194
    sget-object v4, Lcom/tencent/mobileqq/aio/event/NTPanelEntrance;->TROOP_BIRTH_PICK_MEMBER:Lcom/tencent/mobileqq/aio/event/NTPanelEntrance;

    .line 195
    .line 196
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/qqnt/aio/helper/ed$a;->e(Landroid/app/Activity;Ljava/lang/String;Landroid/content/Intent;Lcom/tencent/mobileqq/aio/event/NTPanelEntrance;)V

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method private u(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/trpcprotocol/qqva/va_group_gift/service/GroupGiftBirth$UserBirth;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/troopgift/e$d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troopgift/e$d;-><init>(Lcom/tencent/mobileqq/troopgift/e;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/troopgift/e;->b:Landroid/widget/GridView;

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v1, v2}, Landroid/widget/GridView;->setNumColumns(I)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/troopgift/e;->b:Landroid/widget/GridView;

    .line 21
    .line 22
    const/high16 v2, 0x42700000    # 60.0f

    .line 23
    .line 24
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {v1, v2}, Landroid/widget/GridView;->setColumnWidth(I)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/troopgift/e;->b:Landroid/widget/GridView;

    .line 32
    .line 33
    const/high16 v2, 0x41f00000    # 30.0f

    .line 34
    .line 35
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v1, v2}, Landroid/widget/GridView;->setHorizontalSpacing(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/troopgift/e$d;->setData(Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/troopgift/e;->b:Landroid/widget/GridView;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private v()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/e;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/e;->c:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x5

    .line 16
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/troopgift/e;->d:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/troopgift/e;->c:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x0

    .line 32
    move v3, v2

    .line 33
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const/4 v5, 0x1

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lcom/tencent/mobileqq/troopgift/e$c;

    .line 45
    .line 46
    iget-boolean v6, v4, Lcom/tencent/mobileqq/troopgift/e$c;->a:Z

    .line 47
    .line 48
    if-nez v6, :cond_1

    .line 49
    .line 50
    iget-object v6, p0, Lcom/tencent/mobileqq/troopgift/e;->c:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    check-cast v6, Lcom/tencent/mobileqq/troopgift/e$c;

    .line 57
    .line 58
    iput-boolean v5, v6, Lcom/tencent/mobileqq/troopgift/e$c;->e:Z

    .line 59
    .line 60
    iget-object v6, p0, Lcom/tencent/mobileqq/troopgift/e;->d:Ljava/util/ArrayList;

    .line 61
    .line 62
    iget-object v7, v4, Lcom/tencent/mobileqq/troopgift/e$c;->b:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-nez v6, :cond_0

    .line 69
    .line 70
    iget-object v6, p0, Lcom/tencent/mobileqq/troopgift/e;->d:Ljava/util/ArrayList;

    .line 71
    .line 72
    iget-object v4, v4, Lcom/tencent/mobileqq/troopgift/e$c;->b:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 78
    .line 79
    if-lt v3, v0, :cond_1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    :goto_1
    if-nez v3, :cond_3

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/e;->c:Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lcom/tencent/mobileqq/troopgift/e$c;

    .line 98
    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    iput-boolean v5, v0, Lcom/tencent/mobileqq/troopgift/e$c;->e:Z

    .line 102
    .line 103
    iget-object v1, p0, Lcom/tencent/mobileqq/troopgift/e;->d:Ljava/util/ArrayList;

    .line 104
    .line 105
    iget-object v2, v0, Lcom/tencent/mobileqq/troopgift/e$c;->b:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-nez v1, :cond_3

    .line 112
    .line 113
    iget-object v1, p0, Lcom/tencent/mobileqq/troopgift/e;->d:Ljava/util/ArrayList;

    .line 114
    .line 115
    iget-object v0, v0, Lcom/tencent/mobileqq/troopgift/e$c;->b:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    :cond_3
    return-void
.end method


# virtual methods
.method public w()V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopgift/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/e;->a:Landroid/app/Activity;

    .line 17
    .line 18
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const v1, 0x7f0d180c

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/troopgift/e;->b:Landroid/widget/GridView;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const v1, 0x7f0a1d83

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Landroid/widget/GridView;

    .line 40
    .line 41
    iput-object v1, p0, Lcom/tencent/mobileqq/troopgift/e;->b:Landroid/widget/GridView;

    .line 42
    .line 43
    const v1, 0x7f0a0b51

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Landroidx/cardview/widget/CardView;

    .line 51
    .line 52
    iput-object v1, p0, Lcom/tencent/mobileqq/troopgift/e;->e:Landroidx/cardview/widget/CardView;

    .line 53
    .line 54
    new-instance v2, Lcom/tencent/mobileqq/troopgift/e$b;

    .line 55
    .line 56
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/troopgift/e$b;-><init>(Lcom/tencent/mobileqq/troopgift/e;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    .line 61
    .line 62
    sget-object v1, Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper;->h:Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper$Companion;

    .line 63
    .line 64
    const-string/jumbo v5, "19"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v6, "send"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v7, ""

    .line 71
    .line 72
    .line 73
    const-string/jumbo v8, "4"

    .line 74
    .line 75
    .line 76
    const/16 v9, 0x65

    .line 77
    .line 78
    const/4 v10, 0x0

    .line 79
    move-object v4, v1

    .line 80
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper$Companion;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    .line 81
    .line 82
    .line 83
    iget-object v2, p0, Lcom/tencent/mobileqq/troopgift/e;->g:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper$Companion;->o(Ljava/lang/String;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    const/4 v4, 0x1

    .line 94
    if-eqz v2, :cond_1

    .line 95
    .line 96
    const-string/jumbo v0, "PickBirthFriendsPanel"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v1, "birthList is empty, can`t show panel"

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_1
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/troopgift/e;->u(Ljava/util/List;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 110
    .line 111
    .line 112
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troopgift/e;->p(Landroid/view/View;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v4}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v4}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 119
    .line 120
    .line 121
    const/4 v0, -0x1

    .line 122
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 123
    .line 124
    .line 125
    const/4 v0, -0x2

    .line 126
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/e;->a:Landroid/app/Activity;

    .line 130
    .line 131
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const/16 v1, 0x50

    .line 140
    .line 141
    invoke-virtual {p0, v0, v1, v3, v3}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 142
    .line 143
    .line 144
    return-void
.end method
