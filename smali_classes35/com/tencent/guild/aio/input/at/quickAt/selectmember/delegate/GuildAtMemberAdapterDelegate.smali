.class public Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtMemberAdapterDelegate;
.super Lcom/tencent/mobileqq/guild/widget/adapterdelegates/AbsListItemAdapterDelegate;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtMemberAdapterDelegate$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/guild/widget/adapterdelegates/AbsListItemAdapterDelegate<",
        "Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/d;",
        "Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;",
        "Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtMemberAdapterDelegate$a;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# static fields
.field private static final e:I

.field private static final f:I


# instance fields
.field private final d:Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/high16 v0, 0x41600000    # 14.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sput v1, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtMemberAdapterDelegate;->e:I

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sput v0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtMemberAdapterDelegate;->f:I

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/AbsListItemAdapterDelegate;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtMemberAdapterDelegate;->d:Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/f;

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic o(Landroid/graphics/Bitmap;Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtMemberAdapterDelegate$a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtMemberAdapterDelegate;->y(Landroid/graphics/Bitmap;Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtMemberAdapterDelegate$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtMemberAdapterDelegate$a;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtMemberAdapterDelegate;->z(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtMemberAdapterDelegate$a;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private r(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtMemberAdapterDelegate$a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtMemberAdapterDelegate;->d:Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/f;->getChannelType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x5

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtMemberAdapterDelegate;->d:Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/f;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/f;->getChannelType()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x2

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtMemberAdapterDelegate;->s(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtMemberAdapterDelegate$a;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method private s(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtMemberAdapterDelegate$a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtMemberAdapterDelegate;->d:Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/f;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p1}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtMemberAdapterDelegate$a;->o(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtMemberAdapterDelegate$a;)Landroid/widget/TextView;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x7f06083d

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 26
    .line 27
    const v1, 0x7f081381

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtMemberAdapterDelegate$a;->q(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtMemberAdapterDelegate$a;)Landroid/widget/CheckBox;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const v0, 0x7f08137e

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static t(I)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 10
    .line 11
    const/high16 v1, 0x40000000    # 2.0f

    .line 12
    .line 13
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    int-to-float p0, p0

    .line 18
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method private u(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/d;Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtMemberAdapterDelegate$a;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/d;->i()Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getAiIcon()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-class v0, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;

    .line 22
    .line 23
    const-class v1, Lcom/tencent/mobileqq/guild/api/IQQGuildAvatarApi;

    .line 24
    .line 25
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;->runtimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IQQGuildAvatarApi;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/d;->i()Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getAiIcon()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    sget v1, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtMemberAdapterDelegate;->e:I

    .line 40
    .line 41
    sget v2, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtMemberAdapterDelegate;->f:I

    .line 42
    .line 43
    new-instance v3, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/d;

    .line 44
    .line 45
    invoke-direct {v3, p2}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/d;-><init>(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtMemberAdapterDelegate$a;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, p1, v1, v2, v3}, Lcom/tencent/mobileqq/guild/api/IQQGuildAvatarApi;->loadCommonPic(Ljava/lang/String;IILcom/tencent/mobileqq/guild/widget/GuildLevelRoleView$a;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-static {p2}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtMemberAdapterDelegate$a;->l(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtMemberAdapterDelegate$a;)Landroid/widget/ImageView;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const/16 p2, 0x8

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void
.end method

.method private v(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/d;Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtMemberAdapterDelegate$a;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p2}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtMemberAdapterDelegate$a;->q(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtMemberAdapterDelegate$a;)Landroid/widget/CheckBox;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {p2}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtMemberAdapterDelegate$a;->q(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtMemberAdapterDelegate$a;)Landroid/widget/CheckBox;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p1}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;->e()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {p2, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {p2}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtMemberAdapterDelegate$a;->q(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtMemberAdapterDelegate$a;)Landroid/widget/CheckBox;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/16 v0, 0x8

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    invoke-static {p2}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtMemberAdapterDelegate$a;->q(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtMemberAdapterDelegate$a;)Landroid/widget/CheckBox;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method

.method private w(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/d;Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtMemberAdapterDelegate$a;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/d;->i()Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getRoleManagementTag()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRoleManagementTag;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRoleManagementTag;->getTagName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRoleManagementTag;->getColor()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    long-to-int v0, v0

    .line 26
    const/high16 v1, -0x1000000

    .line 27
    .line 28
    or-int/2addr v0, v1

    .line 29
    invoke-static {p2}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtMemberAdapterDelegate$a;->n(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtMemberAdapterDelegate$a;)Landroid/widget/TextView;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const v2, 0x1fffffff

    .line 34
    .line 35
    .line 36
    and-int/2addr v2, v0

    .line 37
    invoke-static {v2}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtMemberAdapterDelegate;->t(I)Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p2}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtMemberAdapterDelegate$a;->n(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtMemberAdapterDelegate$a;)Landroid/widget/TextView;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 49
    .line 50
    .line 51
    invoke-static {p2}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtMemberAdapterDelegate$a;->n(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtMemberAdapterDelegate$a;)Landroid/widget/TextView;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRoleManagementTag;->getTagName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p2}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtMemberAdapterDelegate$a;->n(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtMemberAdapterDelegate$a;)Landroid/widget/TextView;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const/4 p2, 0x0

    .line 67
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-static {p2}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtMemberAdapterDelegate$a;->n(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtMemberAdapterDelegate$a;)Landroid/widget/TextView;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const/16 p2, 0x8

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    :goto_0
    return-void
.end method

.method private static synthetic y(Landroid/graphics/Bitmap;Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtMemberAdapterDelegate$a;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    div-float/2addr v0, v1

    .line 12
    sget v1, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtMemberAdapterDelegate;->f:I

    .line 13
    .line 14
    int-to-float v2, v1

    .line 15
    mul-float/2addr v0, v2

    .line 16
    float-to-int v0, v0

    .line 17
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-direct {v2, v3, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    invoke-virtual {v2, p0, p0, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtMemberAdapterDelegate$a;->l(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtMemberAdapterDelegate$a;)Landroid/widget/ImageView;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtMemberAdapterDelegate$a;->l(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtMemberAdapterDelegate$a;)Landroid/widget/ImageView;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private static synthetic z(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtMemberAdapterDelegate$a;Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    const-string/jumbo v1, "load ai icon success, size: ${it.width}, ${it.height}"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "GuildAtMemberAdapterDelegate"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-static {p0}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtMemberAdapterDelegate$a;->l(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtMemberAdapterDelegate$a;)Landroid/widget/ImageView;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/e;

    .line 24
    .line 25
    invoke-direct {v1, p1, p0}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/e;-><init>(Landroid/graphics/Bitmap;Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtMemberAdapterDelegate$a;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method


# virtual methods
.method protected A(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/d;Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtMemberAdapterDelegate$a;Ljava/util/List;)V
    .locals 3
    .param p1    # Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtMemberAdapterDelegate$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/d;",
            "Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtMemberAdapterDelegate$a;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p3, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2
    .line 3
    const v0, 0x7f0a217c

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object p3, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 10
    .line 11
    const v0, 0x7f0a217d

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3, v0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object p3, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {p3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p2}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtMemberAdapterDelegate$a;->m(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtMemberAdapterDelegate$a;)Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtMemberAdapterDelegate;->d:Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/f;

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/f;->getGuildId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/d;->i()Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getTinyId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p1}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/d;->i()Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getAvatarMeta()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {p3, v0, v1, v2}, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->setAvatarMeta(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p2}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtMemberAdapterDelegate$a;->o(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtMemberAdapterDelegate$a;)Landroid/widget/TextView;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    invoke-virtual {p1}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/d;->i()Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lrh0/c;->c(Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, p1, p2}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtMemberAdapterDelegate;->u(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/d;Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtMemberAdapterDelegate$a;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, p1, p2}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtMemberAdapterDelegate;->v(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/d;Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtMemberAdapterDelegate$a;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0, p1, p2}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtMemberAdapterDelegate;->w(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/d;Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtMemberAdapterDelegate$a;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method protected B(Landroid/view/ViewGroup;)Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtMemberAdapterDelegate$a;
    .locals 4
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtMemberAdapterDelegate$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtMemberAdapterDelegate;->d:Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/f;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/f;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const v2, 0x7f0d08d0

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v1, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {v0, p1}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtMemberAdapterDelegate$a;-><init>(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v0}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtMemberAdapterDelegate;->r(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtMemberAdapterDelegate$a;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method protected bridge synthetic d(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtMemberAdapterDelegate;->B(Landroid/view/ViewGroup;)Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtMemberAdapterDelegate$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected bridge synthetic j(Ljava/lang/Object;Ljava/util/List;I)Z
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtMemberAdapterDelegate;->x(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;Ljava/util/List;I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method protected bridge synthetic l(Ljava/lang/Object;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/d;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtMemberAdapterDelegate$a;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtMemberAdapterDelegate;->A(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/d;Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtMemberAdapterDelegate$a;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 9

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
    const v0, 0x7f0a217c

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/d;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtMemberAdapterDelegate;->d:Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/f;

    .line 18
    .line 19
    invoke-interface {v1, v0}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/f;->a(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;)Z

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;->d()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    const-string/jumbo v2, "clck"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, "em_sgrp_at_select"

    .line 32
    .line 33
    .line 34
    const/4 v5, 0x4

    .line 35
    invoke-virtual {v0}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/d;->i()Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/d;->i()Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getTinyId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const-string/jumbo v0, "0"

    .line 51
    .line 52
    .line 53
    :goto_0
    move-object v6, v0

    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v8, 0x0

    .line 56
    move-object v3, p1

    .line 57
    invoke-static/range {v2 .. v8}, Lkh0/c;->a(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method protected x(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;Ljava/util/List;I)Z
    .locals 0
    .param p1    # Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;",
            "Ljava/util/List<",
            "Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;",
            ">;I)Z"
        }
    .end annotation

    .line 1
    instance-of p1, p1, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/d;

    .line 2
    .line 3
    return p1
.end method
