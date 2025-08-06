.class public Lwh0/d;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static synthetic a(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lwh0/d;->i(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static b(I)Z
    .locals 3

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-lt p0, v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "checkIsOverSizeSelectedMembers true! currentSelectedSize = "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string/jumbo v0, "GuildAtSelectItemUtils"

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-static {v0, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const v0, 0x7f12162b

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {p0, v1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 47
    .line 48
    .line 49
    return v2

    .line 50
    :cond_0
    return v1
.end method

.method public static c(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_5

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_5

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;->a()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x1

    .line 29
    if-eq v2, v3, :cond_4

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    if-eq v2, v3, :cond_3

    .line 33
    .line 34
    const/4 v3, 0x3

    .line 35
    if-eq v2, v3, :cond_2

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    if-eq v2, v3, :cond_1

    .line 39
    .line 40
    const/4 v3, 0x5

    .line 41
    if-eq v2, v3, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    check-cast v1, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/f;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/f;->i()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1}, Lwh0/d;->f(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-static {}, Lwh0/d;->e()Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    check-cast v1, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/d;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/d;->i()Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    check-cast v1, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/e;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/e;->i()Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    invoke-static {}, Lwh0/d;->d()Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_5
    return-object v0
.end method

.method public static d()Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/input/at/utils/data/AtUserWithRoleInfo;

    .line 2
    .line 3
    const-string/jumbo v1, "\u5168\u4f53\u6210\u5458"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/guild/aio/input/at/utils/data/AtUserWithRoleInfo;-><init>(ILjava/lang/String;Lcom/tencent/guild/aio/input/at/utils/data/AtRoleInfo;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static e()Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/input/at/utils/data/AtUserWithRoleInfo;

    .line 2
    .line 3
    const-string/jumbo v1, "\u5728\u7ebf\u6210\u5458"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/16 v3, 0x40

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/guild/aio/input/at/utils/data/AtUserWithRoleInfo;-><init>(ILjava/lang/String;Lcom/tencent/guild/aio/input/at/utils/data/AtRoleInfo;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static f(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;
    .locals 7

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/input/at/utils/data/AtUserWithRoleInfo;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lcom/tencent/guild/aio/input/at/utils/data/AtRoleInfo;

    .line 8
    .line 9
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;->getRoleId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;->getName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;->getColor()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const/high16 v5, -0x1000000

    .line 22
    .line 23
    or-int/2addr p0, v5

    .line 24
    invoke-static {p0}, Lcom/tencent/mobileqq/util/Utils;->O(I)J

    .line 25
    .line 26
    .line 27
    move-result-wide v5

    .line 28
    invoke-direct {v2, v3, v4, v5, v6}, Lcom/tencent/guild/aio/input/at/utils/data/AtRoleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 29
    .line 30
    .line 31
    const/16 p0, 0x8

    .line 32
    .line 33
    invoke-direct {v0, p0, v1, v2}, Lcom/tencent/guild/aio/input/at/utils/data/AtUserWithRoleInfo;-><init>(ILjava/lang/String;Lcom/tencent/guild/aio/input/at/utils/data/AtRoleInfo;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public static g(I)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Landroid/graphics/drawable/Drawable;

    .line 3
    .line 4
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 5
    .line 6
    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 13
    .line 14
    const/high16 v2, 0x41e00000    # 28.0f

    .line 15
    .line 16
    invoke-static {p0, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    int-to-float p0, p0

    .line 21
    invoke-virtual {v1, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    aput-object v1, v0, p0

    .line 26
    .line 27
    sget-object p0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const v1, 0x7f080fdd

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-static {p0, v1, v2}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const/4 v1, 0x1

    .line 42
    aput-object p0, v0, v1

    .line 43
    .line 44
    new-instance p0, Landroid/graphics/drawable/LayerDrawable;

    .line 45
    .line 46
    invoke-direct {p0, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 47
    .line 48
    .line 49
    return-object p0
.end method

.method public static h(Ljava/util/List;IZIILjava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;IZII",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;",
            ">;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    const/4 p3, 0x1

    .line 3
    if-ne p4, p3, :cond_0

    .line 4
    .line 5
    move p4, p3

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move p4, p1

    .line 8
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    const-class v1, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;

    .line 20
    .line 21
    invoke-interface {v1, p5}, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;->showRobotInGuild(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p5

    .line 25
    if-eqz p2, :cond_4

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 42
    .line 43
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getRobotType()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-ne p2, p3, :cond_2

    .line 48
    .line 49
    if-eqz p4, :cond_1

    .line 50
    .line 51
    if-nez p5, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    new-instance p2, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/e;

    .line 55
    .line 56
    invoke-direct {p2}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/e;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, p1}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/e;->j(Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    new-instance p2, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/d;

    .line 67
    .line 68
    invoke-direct {p2}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/d;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, p1}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/d;->j(Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    return-object v0

    .line 79
    :cond_4
    new-instance p2, Lwh0/c;

    .line 80
    .line 81
    invoke-direct {p2, v0, p6}, Lwh0/c;-><init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    .line 82
    .line 83
    .line 84
    new-instance p6, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {p6}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, "\u673a\u5668\u4eba"

    .line 90
    .line 91
    .line 92
    if-eqz p4, :cond_5

    .line 93
    .line 94
    if-eqz p5, :cond_7

    .line 95
    .line 96
    :cond_5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object p5

    .line 100
    :cond_6
    :goto_2
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_7

    .line 105
    .line 106
    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 111
    .line 112
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getRobotType()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-ne v3, p3, :cond_6

    .line 117
    .line 118
    new-instance v3, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/e;

    .line 119
    .line 120
    invoke-direct {v3}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/e;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v1}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;->f(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v2}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/e;->j(Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {p6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_7
    invoke-interface {p6}, Ljava/util/List;->size()I

    .line 134
    .line 135
    .line 136
    move-result p5

    .line 137
    if-lez p5, :cond_9

    .line 138
    .line 139
    new-instance p5, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/GuildAtFolderItemData;

    .line 140
    .line 141
    invoke-direct {p5, v1, p2, p3}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/GuildAtFolderItemData;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    invoke-interface {p6}, Ljava/util/List;->size()I

    .line 148
    .line 149
    .line 150
    move-result p5

    .line 151
    const/4 v2, 0x6

    .line 152
    if-le p5, v2, :cond_8

    .line 153
    .line 154
    const/4 p5, 0x5

    .line 155
    invoke-interface {p6, p1, p5}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 160
    .line 161
    .line 162
    new-instance v2, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/GuildAtExpandItemData;

    .line 163
    .line 164
    invoke-interface {p6}, Ljava/util/List;->size()I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    invoke-interface {p6, p5, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object p5

    .line 172
    invoke-direct {v2, v1, p5, p2}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/GuildAtExpandItemData;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_8
    invoke-virtual {v0, p6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 180
    .line 181
    .line 182
    :goto_3
    move p5, p3

    .line 183
    goto :goto_4

    .line 184
    :cond_9
    move p5, p1

    .line 185
    :goto_4
    new-instance p6, Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-direct {p6}, Ljava/util/ArrayList;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    :cond_a
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    const-string/jumbo v2, "\u6210\u5458"

    .line 199
    .line 200
    .line 201
    if-eqz v1, :cond_b

    .line 202
    .line 203
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 208
    .line 209
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getRobotType()I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-eq v3, p3, :cond_a

    .line 214
    .line 215
    new-instance v3, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/d;

    .line 216
    .line 217
    invoke-direct {v3}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/d;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3, v2}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;->f(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3, v1}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/d;->j(Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;)V

    .line 224
    .line 225
    .line 226
    invoke-interface {p6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_b
    invoke-interface {p6}, Ljava/util/List;->size()I

    .line 231
    .line 232
    .line 233
    move-result p0

    .line 234
    if-lez p0, :cond_e

    .line 235
    .line 236
    if-eqz p5, :cond_c

    .line 237
    .line 238
    new-instance p0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/b;

    .line 239
    .line 240
    invoke-direct {p0}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/b;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    :cond_c
    if-nez p4, :cond_d

    .line 247
    .line 248
    new-instance p0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/GuildAtFolderItemData;

    .line 249
    .line 250
    invoke-direct {p0, v2, p2, p1}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/GuildAtFolderItemData;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    :cond_d
    invoke-virtual {v0, p6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 257
    .line 258
    .line 259
    :cond_e
    return-object v0
.end method

.method private static synthetic i(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0
.end method
