.class public Lcom/tencent/mobileqq/guild/setting/member/view/q;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/setting/member/view/q$a;
    }
.end annotation


# static fields
.field private static final X:I

.field private static final Y:I

.field public static final Z:I

.field public static final a0:I

.field private static final b0:I

.field private static final c0:I


# instance fields
.field private C:Landroid/widget/ImageView;

.field private D:Landroid/widget/TextView;

.field private E:Landroid/widget/ImageView;

.field private F:Landroid/widget/ImageView;

.field private G:Landroid/widget/ImageView;

.field public H:Landroid/widget/TextView;

.field public I:Landroid/widget/TextView;

.field private J:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

.field private K:Lcom/tencent/mobileqq/guild/client/widget/GuildClientIdentityView;

.field public L:Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleView;

.field public M:Landroid/view/View;

.field private N:Landroid/view/View;

.field private P:Landroid/widget/ImageView;

.field private Q:Landroid/widget/TextView;

.field private R:Lcom/tencent/mobileqq/guild/component/GuildRoleGroupTagView;

.field private S:Landroid/view/View;

.field private T:Z

.field private U:Z

.field private V:Z

.field private W:Lcom/tencent/mobileqq/guild/setting/member/view/j$c;

.field private final d:Lcom/tencent/common/app/AppInterface;

.field private final e:Lcom/tencent/mobileqq/guild/setting/member/view/j$b;

.field private final f:Lcom/tencent/mobileqq/guild/setting/member/view/q$a;

.field public h:Landroid/view/View;

.field private i:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

.field private m:Landroid/widget/ImageView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/high16 v1, 0x42e60000    # 115.0f

    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sput v0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->X:I

    .line 14
    .line 15
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/high16 v1, 0x42800000    # 64.0f

    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    sput v0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->Y:I

    .line 28
    .line 29
    const/high16 v0, 0x42200000    # 40.0f

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    sput v1, Lcom/tencent/mobileqq/guild/setting/member/view/q;->Z:I

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    sput v0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->a0:I

    .line 42
    .line 43
    const/high16 v0, 0x41600000    # 14.0f

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->f(F)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    sput v1, Lcom/tencent/mobileqq/guild/setting/member/view/q;->b0:I

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->f(F)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    sput v0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->c0:I

    .line 56
    .line 57
    return-void
.end method

.method public constructor <init>(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/guild/setting/member/view/j$b;Lcom/tencent/mobileqq/guild/setting/member/view/q$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->d:Lcom/tencent/common/app/AppInterface;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->e:Lcom/tencent/mobileqq/guild/setting/member/view/j$b;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->f:Lcom/tencent/mobileqq/guild/setting/member/view/q$a;

    .line 9
    .line 10
    return-void
.end method

.method private A(Lcom/tencent/mobileqq/guild/setting/member/view/j$c;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/setting/member/view/j$c;->f:Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getAiIcon()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/setting/member/view/j$c;->f:Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getAiIcon()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget v0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->b0:I

    .line 20
    .line 21
    sget v1, Lcom/tencent/mobileqq/guild/setting/member/view/q;->c0:I

    .line 22
    .line 23
    new-instance v2, Lcom/tencent/mobileqq/guild/setting/member/view/m;

    .line 24
    .line 25
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/setting/member/view/m;-><init>(Lcom/tencent/mobileqq/guild/setting/member/view/q;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/mobileqq/guild/util/v;->i(Ljava/lang/String;IILcom/tencent/mobileqq/guild/widget/GuildLevelRoleView$a;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->E:Landroid/widget/ImageView;

    .line 33
    .line 34
    const/16 v0, 0x8

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method private B(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->L:Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->W:Lcom/tencent/mobileqq/guild/setting/member/view/j$c;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/setting/member/view/j$c;->f:Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getTinyId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/member/view/o;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/setting/member/view/o;-><init>(Lcom/tencent/mobileqq/guild/setting/member/view/q;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "Guild.userl.QQGuildColorMemberViewHolder"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v1, v0}, Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleView;->l(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private C(J)V
    .locals 3

    .line 1
    long-to-int v0, p1

    .line 2
    const-wide/32 v1, -0x1000000

    .line 3
    .line 4
    .line 5
    cmp-long v1, p1, v1

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    cmp-long p1, p1, v1

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->D:Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const p2, 0x7f06096b

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->D:Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private D(Lcom/tencent/mobileqq/guild/setting/member/view/j$c;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRoleManagementTag;)V
    .locals 4

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRoleManagementTag;->getColor()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object p1, Lcom/tencent/mobileqq/guild/util/GuildUIUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildUIUtils;

    .line 14
    .line 15
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRoleManagementTag;->getColor()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/guild/util/GuildUIUtils;->f(J)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    int-to-long p1, p1

    .line 24
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/setting/member/view/q;->C(J)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget p1, p1, Lcom/tencent/mobileqq/guild/setting/member/view/j$c;->b:I

    .line 29
    .line 30
    int-to-long p1, p1

    .line 31
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/setting/member/view/q;->C(J)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method private E(Lcom/tencent/mobileqq/guild/setting/member/view/j$c;)V
    .locals 2

    .line 1
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/setting/member/view/j$c;->j:Lcom/tencent/mobileqq/qqguildsdk/data/eu;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/eu;->getUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->G:Landroid/widget/ImageView;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/guild/u;->q(Ljava/lang/String;Landroid/widget/ImageView;Z)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->G:Landroid/widget/ImageView;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->G:Landroid/widget/ImageView;

    .line 27
    .line 28
    const/16 v0, 0x8

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method private F(Lcom/tencent/mobileqq/guild/setting/member/view/j$c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->F:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/setting/member/view/j$c;->f:Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->W:Lcom/tencent/mobileqq/guild/setting/member/view/j$c;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/setting/member/view/j$c;->f:Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getVasPlateData()[B

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    array-length v1, v0

    .line 24
    if-lez v1, :cond_2

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "plateData is not null,"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    new-instance v2, Ljava/lang/String;

    .line 44
    .line 45
    invoke-direct {v2, v0}, Ljava/lang/String;-><init>([B)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string/jumbo v2, "Guild.userl.QQGuildColorMemberViewHolder"

    .line 56
    .line 57
    .line 58
    const/4 v3, 0x4

    .line 59
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->F:Landroid/widget/ImageView;

    .line 63
    .line 64
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string/jumbo v2, ""

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v0, v1}, Luq1/a;->c(Ljava/lang/String;[BLandroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    const-class v1, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 78
    .line 79
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 84
    .line 85
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->F:Landroid/widget/ImageView;

    .line 86
    .line 87
    const-string/jumbo v3, "em_sgrp_svip_medal"

    .line 88
    .line 89
    .line 90
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->setElementExposureAllPolicy(Landroid/view/View;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->F:Landroid/widget/ImageView;

    .line 94
    .line 95
    const/4 v2, 0x0

    .line 96
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->F:Landroid/widget/ImageView;

    .line 100
    .line 101
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->F:Landroid/widget/ImageView;

    .line 105
    .line 106
    new-instance v1, Lcom/tencent/mobileqq/guild/setting/member/view/l;

    .line 107
    .line 108
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/setting/member/view/l;-><init>(Lcom/tencent/mobileqq/guild/setting/member/view/q;Lcom/tencent/mobileqq/guild/setting/member/view/j$c;Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    return-void
.end method

.method private G(ZLcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRoleManagementTag;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->d:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->R:Lcom/tencent/mobileqq/guild/component/GuildRoleGroupTagView;

    .line 4
    .line 5
    invoke-static {v0, v1, p2, p1}, Lcom/tencent/mobileqq/guild/util/ah;->d(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/guild/component/GuildRoleGroupTagView;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRoleManagementTag;Z)V

    .line 6
    .line 7
    .line 8
    const/16 p2, 0x8

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->S:Landroid/view/View;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->M:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->S:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/setting/member/view/q;Lcom/tencent/mobileqq/guild/setting/member/view/j$c;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/setting/member/view/q;->v(Lcom/tencent/mobileqq/guild/setting/member/view/j$c;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/guild/setting/member/view/q;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/member/view/q;->s(Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/guild/setting/member/view/j$c;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/setting/member/view/q;->u(Lcom/tencent/mobileqq/guild/setting/member/view/j$c;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/guild/setting/member/view/q;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/member/view/q;->r(Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/guild/setting/member/view/q;Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleView$b;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/member/view/q;->t(Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleView$b;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private h(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;)V
    .locals 4

    .line 1
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getLevelRoleId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 12
    .line 13
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getTinyId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, ""

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v1, p1, p2, v2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getMemberLevelRole(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    const/4 v1, 0x4

    .line 44
    const-string/jumbo v2, "Guild.userl.QQGuildColorMemberViewHolder"

    .line 45
    .line 46
    .line 47
    if-eqz p2, :cond_0

    .line 48
    .line 49
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, "bindLevelRoleInfo levelRoleId: "

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, ", sdkRoleInfo : "

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-static {v2, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    if-nez p1, :cond_1

    .line 80
    .line 81
    const/4 p1, 0x1

    .line 82
    const-string/jumbo p2, "bindLevelRoleInfo roleInfo == null! "

    .line 83
    .line 84
    .line 85
    invoke-static {v2, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->M:Landroid/view/View;

    .line 89
    .line 90
    const/16 p2, 0x8

    .line 91
    .line 92
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-eqz p2, :cond_2

    .line 101
    .line 102
    new-instance p2, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v0, "bindLevelRoleInfo roleInfo : "

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-static {v2, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/member/view/q;->B(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method private j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->J:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->J:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->J:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    xor-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private l(Landroid/view/View;)V
    .locals 2

    .line 1
    sget v0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->Y:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, -0x3

    .line 8
    invoke-virtual {p1, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->H:Landroid/widget/TextView;

    .line 12
    .line 13
    const/16 v0, 0x8

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private m(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-ne p1, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :cond_1
    :goto_0
    return v0
.end method

.method private n(Lcom/tencent/mobileqq/guild/setting/member/view/j$c;)Z
    .locals 1

    .line 1
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/setting/member/view/j$c;->f:Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getUserOnlineState()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method private o(Lcom/tencent/mobileqq/guild/setting/member/view/j$c;)Z
    .locals 1

    .line 1
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/setting/member/view/j$c;->f:Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getRobotType()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method private q(Lcom/tencent/mobileqq/guild/setting/member/view/j$c;)Z
    .locals 1

    .line 1
    iget-boolean v0, p1, Lcom/tencent/mobileqq/guild/setting/member/view/j$c;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/setting/member/view/j$c;->f:Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getUserType()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x2

    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->U:Z

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->V:Z

    .line 22
    .line 23
    return p1

    .line 24
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 25
    return p1
.end method

.method private synthetic r(Landroid/graphics/Bitmap;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    div-float/2addr v0, v1

    .line 12
    sget v1, Lcom/tencent/mobileqq/guild/setting/member/view/q;->c0:I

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
    invoke-direct {v2, v3, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-virtual {v2, p1, p1, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->E:Landroid/widget/ImageView;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->E:Landroid/widget/ImageView;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private synthetic s(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    const-string/jumbo v1, "load ai icon success"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "Guild.userl.QQGuildColorMemberViewHolder"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->E:Landroid/widget/ImageView;

    .line 21
    .line 22
    new-instance v1, Lcom/tencent/mobileqq/guild/setting/member/view/n;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/guild/setting/member/view/n;-><init>(Lcom/tencent/mobileqq/guild/setting/member/view/q;Landroid/graphics/Bitmap;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private synthetic t(Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleView$b;)Lkotlin/Unit;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->L:Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->W:Lcom/tencent/mobileqq/guild/setting/member/view/j$c;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/setting/member/view/j$c;->f:Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 12
    .line 13
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getTinyId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x1

    .line 23
    const-string/jumbo v3, "Guild.userl.QQGuildColorMemberViewHolder"

    .line 24
    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    const-string/jumbo p1, "convertGuildRoleInfoToUIData cancel"

    .line 29
    .line 30
    .line 31
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, "convertGuildRoleInfoToUIData: "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->M:Landroid/view/View;

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->L:Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleView;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleView;->s(Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleView$b;)V

    .line 65
    .line 66
    .line 67
    return-object v1
.end method

.method private static synthetic u(Lcom/tencent/mobileqq/guild/setting/member/view/j$c;Landroid/view/View;)V
    .locals 8

    .line 1
    new-instance v6, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/j$c;->f:Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 7
    .line 8
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getTinyId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string/jumbo v0, "sgrp_touin"

    .line 13
    .line 14
    .line 15
    invoke-interface {v6, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    const-class p0, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 19
    .line 20
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 25
    .line 26
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->getNearestPageInfoWithPgId(Landroid/view/View;)Lcom/tencent/qqlive/module/videoreport/page/PageInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 37
    .line 38
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->getPageInfoParams(Lcom/tencent/qqlive/module/videoreport/page/PageInfo;)Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v0, 0x0

    .line 44
    :goto_0
    move-object v7, v0

    .line 45
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    move-object v0, p0

    .line 50
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 51
    .line 52
    const-string/jumbo v2, "em_sgrp_svip_medal"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, "pg_sgrp_member_list"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, ""

    .line 59
    .line 60
    .line 61
    const-string/jumbo v5, "clck"

    .line 62
    .line 63
    .line 64
    move-object v1, p1

    .line 65
    invoke-interface/range {v0 .. v7}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->reportDtEventManual(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private synthetic v(Lcom/tencent/mobileqq/guild/setting/member/view/j$c;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p4}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/member/view/p;

    .line 9
    .line 10
    invoke-direct {v0, p1, p4}, Lcom/tencent/mobileqq/guild/setting/member/view/p;-><init>(Lcom/tencent/mobileqq/guild/setting/member/view/j$c;Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p4, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->F:Landroid/widget/ImageView;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p2, p3}, Luq1/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/jump/GuildJumpUtil;->v(Landroid/content/Context;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1, p4}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private w(Landroid/view/View;Lcom/tencent/mobileqq/guild/setting/member/view/j$c;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->U:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/setting/member/view/j$c;->c()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->H:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const v0, 0x7f1219db

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->H:Landroid/widget/TextView;

    .line 28
    .line 29
    const p2, -0x383835

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->H:Landroid/widget/TextView;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const v0, 0x7f121a09

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->H:Landroid/widget/TextView;

    .line 53
    .line 54
    const/16 p2, -0x6500

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    return-void
.end method

.method private x(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "sgrp_otherapp_id"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->K:Lcom/tencent/mobileqq/guild/client/widget/GuildClientIdentityView;

    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private y(Landroid/view/View;Lcom/tencent/mobileqq/guild/setting/member/view/j$c;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->U:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const/4 v3, -0x3

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p2, Lcom/tencent/mobileqq/guild/setting/member/view/j$c;->f:Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getUserType()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v4, 0x2

    .line 18
    if-ne v0, v4, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1, v3, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p2, Lcom/tencent/mobileqq/guild/setting/member/view/j$c;->f:Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getRobotType()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v4, 0x1

    .line 31
    if-ne v0, v4, :cond_1

    .line 32
    .line 33
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/member/view/q;->l(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    sget v0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->X:I

    .line 38
    .line 39
    sget v4, Lcom/tencent/mobileqq/guild/setting/member/view/q;->Y:I

    .line 40
    .line 41
    add-int/2addr v0, v4

    .line 42
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p1, v3, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->H:Landroid/widget/TextView;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->V:Z

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/setting/member/view/j$c;->d()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    iget-boolean v0, p2, Lcom/tencent/mobileqq/guild/setting/member/view/j$c;->i:Z

    .line 66
    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/member/view/q;->l(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    invoke-virtual {p1, v3, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    invoke-virtual {p1, v3, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    iget-boolean p2, p2, Lcom/tencent/mobileqq/guild/setting/member/view/j$c;->i:Z

    .line 81
    .line 82
    if-eqz p2, :cond_5

    .line 83
    .line 84
    invoke-virtual {p1, v3, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_5
    return-void
.end method

.method private z(Lcom/tencent/mobileqq/guild/setting/member/view/j$c;Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->T:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->J:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/member/view/q;->q(Lcom/tencent/mobileqq/guild/setting/member/view/j$c;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->J:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 17
    .line 18
    invoke-virtual {v2, v0}, Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;->setEnabled(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->h:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 24
    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->J:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->J:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->J:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->J:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 45
    .line 46
    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->J:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 51
    .line 52
    const/16 p2, 0x8

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->h:Landroid/view/View;

    .line 58
    .line 59
    const/4 p2, 0x1

    .line 60
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->J:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 64
    .line 65
    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-void
.end method


# virtual methods
.method public f(Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/client/widget/GuildClientIdentityView;->e(Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProIdentityInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->K:Lcom/tencent/mobileqq/guild/client/widget/GuildClientIdentityView;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/client/widget/GuildClientIdentityView;->a(Lcom/tencent/mobileqq/qqguildsdk/data/IGProIdentityInfo;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->K:Lcom/tencent/mobileqq/guild/client/widget/GuildClientIdentityView;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/client/widget/GuildClientIdentityView;->c(Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/client/widget/GuildClientIdentityView;->d(Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/member/view/q;->x(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public g(Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->N:Landroid/view/View;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getClientPresence()Lcom/tencent/mobileqq/qqguildsdk/data/IGProClientPresenceInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getBusinessInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProBusinessData;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProBusinessData;->getUserChannelShowState()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUserChannelShowState;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getUserType()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/guild/setting/member/view/q;->m(I)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getShutUpExpireTime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/guild/setting/mute/c;->r(J)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string/jumbo v3, ""

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUserChannelShowState;->getStateInfo()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    :cond_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    invoke-static {v0}, Lzq1/a;->a(Lcom/tencent/mobileqq/qqguildsdk/data/IGProClientPresenceInfo;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    :cond_2
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_3

    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->Q:Landroid/widget/TextView;

    .line 70
    .line 71
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getShutUpExpireTime()J

    .line 75
    .line 76
    .line 77
    move-result-wide v3

    .line 78
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/setting/mute/c;->O(Ljava/lang/Long;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    const/4 v4, 0x0

    .line 87
    if-eqz v3, :cond_4

    .line 88
    .line 89
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getUserType()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/member/view/q;->m(I)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-nez p1, :cond_4

    .line 98
    .line 99
    const/4 p1, 0x1

    .line 100
    goto :goto_1

    .line 101
    :cond_4
    move p1, v4

    .line 102
    :goto_1
    if-eqz p1, :cond_5

    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->P:Landroid/widget/ImageView;

    .line 105
    .line 106
    const v0, 0x7f08131b

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->N:Landroid/view/View;

    .line 113
    .line 114
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->N:Landroid/view/View;

    .line 119
    .line 120
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUserChannelShowState;->getStateIcon()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_6

    .line 132
    .line 133
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProClientPresenceInfo;->getSmallIcon()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    :cond_6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_7

    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->P:Landroid/widget/ImageView;

    .line 144
    .line 145
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->P:Landroid/widget/ImageView;

    .line 149
    .line 150
    const/4 v1, 0x0

    .line 151
    invoke-static {p1, v1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->P:Landroid/widget/ImageView;

    .line 160
    .line 161
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 162
    .line 163
    .line 164
    :goto_2
    return-void
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/setting/member/view/j$c;ZZZZ)V
    .locals 1

    .line 1
    iput-boolean p5, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->T:Z

    .line 2
    .line 3
    iput-boolean p6, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->U:Z

    .line 4
    .line 5
    iput-boolean p7, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->V:Z

    .line 6
    .line 7
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->W:Lcom/tencent/mobileqq/guild/setting/member/view/j$c;

    .line 8
    .line 9
    invoke-direct {p0, p3, p4}, Lcom/tencent/mobileqq/guild/setting/member/view/q;->z(Lcom/tencent/mobileqq/guild/setting/member/view/j$c;Z)V

    .line 10
    .line 11
    .line 12
    iget-object p4, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->h:Landroid/view/View;

    .line 13
    .line 14
    invoke-direct {p0, p4, p3}, Lcom/tencent/mobileqq/guild/setting/member/view/q;->y(Landroid/view/View;Lcom/tencent/mobileqq/guild/setting/member/view/j$c;)V

    .line 15
    .line 16
    .line 17
    iget-object p4, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->h:Landroid/view/View;

    .line 18
    .line 19
    invoke-direct {p0, p4, p3}, Lcom/tencent/mobileqq/guild/setting/member/view/q;->w(Landroid/view/View;Lcom/tencent/mobileqq/guild/setting/member/view/j$c;)V

    .line 20
    .line 21
    .line 22
    new-instance p4, Landroid/graphics/drawable/GradientDrawable;

    .line 23
    .line 24
    invoke-direct {p4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 25
    .line 26
    .line 27
    const/4 p5, 0x1

    .line 28
    invoke-virtual {p4, p5}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 29
    .line 30
    .line 31
    const/high16 p6, 0x3f000000    # 0.5f

    .line 32
    .line 33
    invoke-static {p6}, Lcom/tencent/mobileqq/guild/util/br;->a(F)I

    .line 34
    .line 35
    .line 36
    move-result p6

    .line 37
    iget-object p7, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->m:Landroid/widget/ImageView;

    .line 38
    .line 39
    invoke-virtual {p7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object p7

    .line 43
    const v0, 0x7f061182

    .line 44
    .line 45
    .line 46
    invoke-virtual {p7, v0}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 47
    .line 48
    .line 49
    move-result-object p7

    .line 50
    invoke-virtual {p4, p6, p7}, Landroid/graphics/drawable/GradientDrawable;->setStroke(ILandroid/content/res/ColorStateList;)V

    .line 51
    .line 52
    .line 53
    iget-object p6, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->m:Landroid/widget/ImageView;

    .line 54
    .line 55
    invoke-virtual {p6, p4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 56
    .line 57
    .line 58
    iget-object p4, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->i:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 59
    .line 60
    iget-object p6, p3, Lcom/tencent/mobileqq/guild/setting/member/view/j$c;->f:Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 61
    .line 62
    invoke-interface {p6}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getTinyId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p6

    .line 66
    invoke-virtual {p4, p1, p6}, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->setAvatarTinyId(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object p4, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->D:Landroid/widget/TextView;

    .line 70
    .line 71
    iget-object p6, p3, Lcom/tencent/mobileqq/guild/setting/member/view/j$c;->f:Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 72
    .line 73
    invoke-static {p6}, Lcom/tencent/mobileqq/guild/util/cq;->f0(Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p6

    .line 77
    invoke-virtual {p4, p6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    iget-object p4, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->D:Landroid/widget/TextView;

    .line 81
    .line 82
    invoke-virtual {p4, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/guild/setting/member/view/q;->A(Lcom/tencent/mobileqq/guild/setting/member/view/j$c;)V

    .line 86
    .line 87
    .line 88
    iget-object p4, p3, Lcom/tencent/mobileqq/guild/setting/member/view/j$c;->f:Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 89
    .line 90
    invoke-interface {p4}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getRoleManagementTag()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRoleManagementTag;

    .line 91
    .line 92
    .line 93
    move-result-object p4

    .line 94
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 95
    .line 96
    .line 97
    move-result p6

    .line 98
    if-eqz p6, :cond_0

    .line 99
    .line 100
    new-instance p6, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo p7, "bind member info, user: "

    .line 106
    .line 107
    .line 108
    invoke-virtual {p6, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo p7, ", tag: "

    .line 115
    .line 116
    .line 117
    invoke-virtual {p6, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p6, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p6

    .line 127
    const-string/jumbo p7, "Guild.userl.QQGuildColorMemberViewHolder"

    .line 128
    .line 129
    .line 130
    invoke-static {p7, p5, p6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_0
    invoke-direct {p0, p3, p4}, Lcom/tencent/mobileqq/guild/setting/member/view/q;->D(Lcom/tencent/mobileqq/guild/setting/member/view/j$c;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRoleManagementTag;)V

    .line 134
    .line 135
    .line 136
    invoke-direct {p0, p3, p1, p2}, Lcom/tencent/mobileqq/guild/setting/member/view/q;->F(Lcom/tencent/mobileqq/guild/setting/member/view/j$c;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/guild/setting/member/view/q;->E(Lcom/tencent/mobileqq/guild/setting/member/view/j$c;)V

    .line 140
    .line 141
    .line 142
    iget-object p2, p3, Lcom/tencent/mobileqq/guild/setting/member/view/j$c;->f:Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 143
    .line 144
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/guild/setting/member/view/q;->f(Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;)V

    .line 145
    .line 146
    .line 147
    iget-object p2, p3, Lcom/tencent/mobileqq/guild/setting/member/view/j$c;->f:Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 148
    .line 149
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/guild/setting/member/view/q;->g(Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;)V

    .line 150
    .line 151
    .line 152
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/guild/setting/member/view/q;->o(Lcom/tencent/mobileqq/guild/setting/member/view/j$c;)Z

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    if-nez p2, :cond_1

    .line 157
    .line 158
    iget-object p5, p3, Lcom/tencent/mobileqq/guild/setting/member/view/j$c;->f:Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 159
    .line 160
    invoke-direct {p0, p1, p5}, Lcom/tencent/mobileqq/guild/setting/member/view/q;->h(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;)V

    .line 161
    .line 162
    .line 163
    :cond_1
    invoke-direct {p0, p2, p4}, Lcom/tencent/mobileqq/guild/setting/member/view/q;->G(ZLcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRoleManagementTag;)V

    .line 164
    .line 165
    .line 166
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/guild/setting/member/view/q;->n(Lcom/tencent/mobileqq/guild/setting/member/view/j$c;)Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-eqz p1, :cond_2

    .line 171
    .line 172
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->C:Landroid/widget/ImageView;

    .line 173
    .line 174
    const/4 p2, 0x0

    .line 175
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->C:Landroid/widget/ImageView;

    .line 180
    .line 181
    const/16 p2, 0x8

    .line 182
    .line 183
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 184
    .line 185
    .line 186
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->H:Landroid/widget/TextView;

    .line 187
    .line 188
    invoke-virtual {p1, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->H:Landroid/widget/TextView;

    .line 192
    .line 193
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 194
    .line 195
    .line 196
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->I:Landroid/widget/TextView;

    .line 197
    .line 198
    invoke-virtual {p1, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->I:Landroid/widget/TextView;

    .line 202
    .line 203
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 204
    .line 205
    .line 206
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->h:Landroid/view/View;

    .line 207
    .line 208
    const p2, 0x7f0a2e1b

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, p2, p3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->h:Landroid/view/View;

    .line 215
    .line 216
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 217
    .line 218
    .line 219
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->M:Landroid/view/View;

    .line 220
    .line 221
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 222
    .line 223
    .line 224
    new-instance p1, Ljava/util/HashMap;

    .line 225
    .line 226
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/guild/setting/member/view/q;->n(Lcom/tencent/mobileqq/guild/setting/member/view/j$c;)Z

    .line 230
    .line 231
    .line 232
    move-result p2

    .line 233
    if-eqz p2, :cond_3

    .line 234
    .line 235
    const-string/jumbo p2, "on"

    .line 236
    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_3
    const-string/jumbo p2, "off"

    .line 240
    .line 241
    .line 242
    :goto_1
    const-string/jumbo p4, "sgrp_member_online"

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, p4, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->h:Landroid/view/View;

    .line 249
    .line 250
    invoke-static {p2, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 251
    .line 252
    .line 253
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->h:Landroid/view/View;

    .line 254
    .line 255
    iget-object p2, p3, Lcom/tencent/mobileqq/guild/setting/member/view/j$c;->f:Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 256
    .line 257
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getTinyId()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p2

    .line 261
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementReuseIdentifier(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->K:Lcom/tencent/mobileqq/guild/client/widget/GuildClientIdentityView;

    .line 265
    .line 266
    iget-object p2, p3, Lcom/tencent/mobileqq/guild/setting/member/view/j$c;->f:Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 267
    .line 268
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getTinyId()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p2

    .line 272
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementReuseIdentifier(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    return-void
.end method

.method public k(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, p1, v1}, Ld02/ak;->g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Ld02/ak;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v0, Lcom/tencent/widget/AbsListView$LayoutParams;

    .line 15
    .line 16
    const/high16 v1, 0x42600000    # 56.0f

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, -0x1

    .line 23
    invoke-direct {v0, v2, v1}, Lcom/tencent/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ld02/ak;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ld02/ak;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p1, Ld02/ak;->e:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 41
    .line 42
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->i:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 43
    .line 44
    const-string/jumbo v2, "Guild.userl.QQGuildColorMemberViewHolder"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->setLogTag(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->i:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 51
    .line 52
    sget v2, Lcom/tencent/mobileqq/guild/setting/member/view/q;->Z:I

    .line 53
    .line 54
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const v3, 0x7f0a21ac

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v3, v2}, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->setTag(ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->i:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 65
    .line 66
    sget v2, Lcom/tencent/mobileqq/guild/setting/member/view/q;->a0:I

    .line 67
    .line 68
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const v3, 0x7f0a21a3

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v3, v2}, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->setTag(ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p1, Ld02/ak;->c:Landroid/widget/ImageView;

    .line 79
    .line 80
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->m:Landroid/widget/ImageView;

    .line 81
    .line 82
    iget-object v1, p1, Ld02/ak;->s:Landroid/widget/ImageView;

    .line 83
    .line 84
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->C:Landroid/widget/ImageView;

    .line 85
    .line 86
    iget-object v1, p1, Ld02/ak;->o:Landroid/widget/TextView;

    .line 87
    .line 88
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->D:Landroid/widget/TextView;

    .line 89
    .line 90
    iget-object v1, p1, Ld02/ak;->d:Landroid/widget/ImageView;

    .line 91
    .line 92
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->E:Landroid/widget/ImageView;

    .line 93
    .line 94
    iget-object v1, p1, Ld02/ak;->q:Landroid/widget/ImageView;

    .line 95
    .line 96
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->F:Landroid/widget/ImageView;

    .line 97
    .line 98
    iget-object v1, p1, Ld02/ak;->p:Landroid/widget/ImageView;

    .line 99
    .line 100
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->G:Landroid/widget/ImageView;

    .line 101
    .line 102
    iget-object v1, p1, Ld02/ak;->r:Landroid/widget/TextView;

    .line 103
    .line 104
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->H:Landroid/widget/TextView;

    .line 105
    .line 106
    iget-object v1, p1, Ld02/ak;->n:Landroid/widget/TextView;

    .line 107
    .line 108
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->I:Landroid/widget/TextView;

    .line 109
    .line 110
    iget-object v1, p1, Ld02/ak;->u:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 111
    .line 112
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->J:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 113
    .line 114
    iget-object v1, p1, Ld02/ak;->i:Lcom/tencent/mobileqq/guild/component/GuildRoleGroupTagView;

    .line 115
    .line 116
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->R:Lcom/tencent/mobileqq/guild/component/GuildRoleGroupTagView;

    .line 117
    .line 118
    iget-object v1, p1, Ld02/ak;->m:Lcom/tencent/mobileqq/guild/client/widget/GuildClientIdentityView;

    .line 119
    .line 120
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->K:Lcom/tencent/mobileqq/guild/client/widget/GuildClientIdentityView;

    .line 121
    .line 122
    iget-object v1, p1, Ld02/ak;->k:Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleView;

    .line 123
    .line 124
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->L:Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleView;

    .line 125
    .line 126
    iget-object v1, p1, Ld02/ak;->j:Landroid/widget/FrameLayout;

    .line 127
    .line 128
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->M:Landroid/view/View;

    .line 129
    .line 130
    iget-object v1, p1, Ld02/ak;->h:Landroid/widget/LinearLayout;

    .line 131
    .line 132
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->N:Landroid/view/View;

    .line 133
    .line 134
    iget-object v1, p1, Ld02/ak;->f:Landroid/widget/ImageView;

    .line 135
    .line 136
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->P:Landroid/widget/ImageView;

    .line 137
    .line 138
    iget-object v1, p1, Ld02/ak;->g:Landroid/widget/TextView;

    .line 139
    .line 140
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->Q:Landroid/widget/TextView;

    .line 141
    .line 142
    iget-object p1, p1, Ld02/ak;->t:Landroid/widget/ImageView;

    .line 143
    .line 144
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->S:Landroid/view/View;

    .line 145
    .line 146
    sget-object p1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 147
    .line 148
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 149
    .line 150
    const-string/jumbo v2, "em_sgrp_member_list_member_click"

    .line 151
    .line 152
    .line 153
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/guild/util/cq;->d1(Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 154
    .line 155
    .line 156
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->H:Landroid/widget/TextView;

    .line 157
    .line 158
    const-string/jumbo v3, "em_sgrp_member_list_member_manage"

    .line 159
    .line 160
    .line 161
    invoke-static {v2, v3, p1, v1}, Lcom/tencent/mobileqq/guild/util/cq;->d1(Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 162
    .line 163
    .line 164
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->I:Landroid/widget/TextView;

    .line 165
    .line 166
    const-string/jumbo v3, "em_sgrp_member_list_member_manage_set"

    .line 167
    .line 168
    .line 169
    invoke-static {v2, v3, p1, v1}, Lcom/tencent/mobileqq/guild/util/cq;->d1(Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->K:Lcom/tencent/mobileqq/guild/client/widget/GuildClientIdentityView;

    .line 173
    .line 174
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 175
    .line 176
    sget-object v2, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 177
    .line 178
    const-string/jumbo v3, "em_sgrp_memberlist_otherapp_identity"

    .line 179
    .line 180
    .line 181
    invoke-static {p1, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/cq;->d1(Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 182
    .line 183
    .line 184
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->N:Landroid/view/View;

    .line 185
    .line 186
    const-string/jumbo v3, "em_sgrp_memberlist_otherapp_status"

    .line 187
    .line 188
    .line 189
    invoke-static {p1, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/cq;->d1(Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 190
    .line 191
    .line 192
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->h:Landroid/view/View;

    .line 193
    .line 194
    return-object v0
.end method

.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->f:Lcom/tencent/mobileqq/guild/setting/member/view/q$a;

    .line 9
    .line 10
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/guild/setting/member/view/q$a;->a(Landroid/widget/CompoundButton;Z)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 7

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->T:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/member/view/q;->j()V

    .line 13
    .line 14
    .line 15
    goto/16 :goto_4

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const v1, 0x7f0a2e1b

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    const-string/jumbo v3, "clck"

    .line 26
    .line 27
    .line 28
    if-eq v0, v1, :cond_5

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const v4, 0x7f0a2e31

    .line 35
    .line 36
    .line 37
    if-eq v0, v4, :cond_5

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const v4, 0x7f0a2d94

    .line 44
    .line 45
    .line 46
    if-ne v0, v4, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const-string/jumbo v1, "sgrp_member_op_result"

    .line 54
    .line 55
    .line 56
    const v4, 0x7f0a2e30

    .line 57
    .line 58
    .line 59
    if-ne v0, v4, :cond_2

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/tencent/mobileqq/guild/setting/member/view/j$c;

    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->e:Lcom/tencent/mobileqq/guild/setting/member/view/j$b;

    .line 68
    .line 69
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/guild/setting/member/view/j$b;->f(Lcom/tencent/mobileqq/guild/setting/member/view/j$c;)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Ljava/util/HashMap;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 75
    .line 76
    .line 77
    const/4 v2, 0x3

    .line 78
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    invoke-static {v3, p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_4

    .line 89
    .line 90
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    const v5, 0x7f0a2e34

    .line 95
    .line 96
    .line 97
    if-ne v0, v5, :cond_4

    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lcom/tencent/mobileqq/guild/setting/member/view/j$c;

    .line 104
    .line 105
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->e:Lcom/tencent/mobileqq/guild/setting/member/view/j$b;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/member/view/j$c;->c()Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    xor-int/2addr v6, v2

    .line 112
    invoke-interface {v5, v0, v6}, Lcom/tencent/mobileqq/guild/setting/member/view/j$b;->g(Lcom/tencent/mobileqq/guild/setting/member/view/j$c;Z)V

    .line 113
    .line 114
    .line 115
    new-instance v5, Ljava/util/HashMap;

    .line 116
    .line 117
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 118
    .line 119
    .line 120
    iget-object v6, v0, Lcom/tencent/mobileqq/guild/setting/member/view/j$c;->f:Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 121
    .line 122
    if-eqz v6, :cond_b

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/member/view/j$c;->c()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_3

    .line 129
    .line 130
    const/4 v2, 0x2

    .line 131
    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->h:Landroid/view/View;

    .line 139
    .line 140
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v3, v0, v5}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    const v1, 0x7f0a2e0b

    .line 153
    .line 154
    .line 155
    if-ne v0, v1, :cond_b

    .line 156
    .line 157
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->e:Lcom/tencent/mobileqq/guild/setting/member/view/j$b;

    .line 158
    .line 159
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/setting/member/view/j$b;->e()V

    .line 160
    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_5
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-ne v0, v1, :cond_8

    .line 168
    .line 169
    new-instance v0, Ljava/util/HashMap;

    .line 170
    .line 171
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    check-cast v1, Lcom/tencent/mobileqq/guild/setting/member/view/j$c;

    .line 179
    .line 180
    if-eqz v1, :cond_7

    .line 181
    .line 182
    iget-object v4, v1, Lcom/tencent/mobileqq/guild/setting/member/view/j$c;->f:Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 183
    .line 184
    if-eqz v4, :cond_7

    .line 185
    .line 186
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/setting/member/view/q;->n(Lcom/tencent/mobileqq/guild/setting/member/view/j$c;)Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-eqz v4, :cond_6

    .line 191
    .line 192
    const-string/jumbo v4, "on"

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_6
    const-string/jumbo v4, "off"

    .line 197
    .line 198
    .line 199
    :goto_1
    const-string/jumbo v5, "sgrp_member_online"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    :cond_7
    invoke-static {v3, p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->h:Landroid/view/View;

    .line 210
    .line 211
    if-eqz v0, :cond_9

    .line 212
    .line 213
    new-instance v1, Ljava/util/HashMap;

    .line 214
    .line 215
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-static {v3, v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    move-object v1, v0

    .line 226
    check-cast v1, Lcom/tencent/mobileqq/guild/setting/member/view/j$c;

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_9
    const/4 v1, 0x0

    .line 230
    :goto_2
    if-eqz v1, :cond_b

    .line 231
    .line 232
    iget-object v0, v1, Lcom/tencent/mobileqq/guild/setting/member/view/j$c;->f:Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 233
    .line 234
    if-eqz v0, :cond_b

    .line 235
    .line 236
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getRobotType()I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-ne v0, v2, :cond_a

    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_a
    const/4 v2, 0x0

    .line 244
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/q;->e:Lcom/tencent/mobileqq/guild/setting/member/view/j$b;

    .line 245
    .line 246
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/setting/member/view/j$c;->f:Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 247
    .line 248
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/guild/setting/member/view/j$b;->d(Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;Z)V

    .line 249
    .line 250
    .line 251
    :cond_b
    :goto_4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 256
    .line 257
    .line 258
    return-void
.end method
