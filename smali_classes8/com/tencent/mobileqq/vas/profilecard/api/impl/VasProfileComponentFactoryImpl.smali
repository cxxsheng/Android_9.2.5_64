.class public Lcom/tencent/mobileqq/vas/profilecard/api/impl/VasProfileComponentFactoryImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/profilecard/api/IVasProfileComponentFactory;
.implements Lcom/tencent/mobileqq/profilecard/base/component/IProfileComponentConst;


# static fields
.field private static final TAG:Ljava/lang/String; = "ProfileVasComponentFactory"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static createProfileBgComponent(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;
    .locals 4

    .line 1
    iget-wide v0, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->curUseStyleId:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/profilecard/template/ProfileTemplateApi;->isDiyTemplateStyleID(J)Z

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileDiyBackgroundComponent;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileDiyBackgroundComponent;-><init>(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 12
    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    sget-wide v2, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->PROFILE_CARD_STYLE_WZRY_STATIC:J

    .line 16
    .line 17
    cmp-long v2, v0, v2

    .line 18
    .line 19
    if-eqz v2, :cond_3

    .line 20
    .line 21
    sget-wide v2, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->PROFILE_CARD_STYLE_WZRY_DYNAMIC:J

    .line 22
    .line 23
    cmp-long v2, v0, v2

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    sget-wide v2, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->PROFILE_CARD_STYLE_SIMPLE:J

    .line 29
    .line 30
    cmp-long v0, v0, v2

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileSimpleBackgroundComponent;

    .line 35
    .line 36
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileSimpleBackgroundComponent;-><init>(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent;

    .line 41
    .line 42
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent;-><init>(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    :goto_0
    new-instance v0, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileWzBackgroundComponent;

    .line 47
    .line 48
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileWzBackgroundComponent;-><init>(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 49
    .line 50
    .line 51
    :goto_1
    return-object v0
.end method

.method private static createProfileHeaderComponent(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;
    .locals 4

    .line 1
    iget-wide v0, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->curUseStyleId:J

    .line 2
    .line 3
    sget-wide v2, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->PROFILE_CARD_STYLE_FRESH:J

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_8

    .line 8
    .line 9
    sget-wide v2, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->PROFILE_CARD_STYLE_JANYUE:J

    .line 10
    .line 11
    cmp-long v2, v0, v2

    .line 12
    .line 13
    if-eqz v2, :cond_8

    .line 14
    .line 15
    sget-wide v2, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->PROFILE_CARD_STYLE_GAME:J

    .line 16
    .line 17
    cmp-long v2, v0, v2

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    sget-wide v2, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->PROFILE_CARD_STYLE_SOCIAL:J

    .line 23
    .line 24
    cmp-long v2, v0, v2

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/mobileqq/profilecard/vas/component/header/VasProfileHeaderPhotoComponent;

    .line 29
    .line 30
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/profilecard/vas/component/header/VasProfileHeaderPhotoComponent;-><init>(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    sget-wide v2, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->PROFILE_CARD_STYLE_TAG:J

    .line 35
    .line 36
    cmp-long v2, v0, v2

    .line 37
    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/mobileqq/profilecard/vas/component/header/VasProfileHeaderTagComponent;

    .line 41
    .line 42
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/profilecard/vas/component/header/VasProfileHeaderTagComponent;-><init>(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    sget-wide v2, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->PROFILE_CARD_STYLE_SIMPLE:J

    .line 47
    .line 48
    cmp-long v2, v0, v2

    .line 49
    .line 50
    if-nez v2, :cond_3

    .line 51
    .line 52
    new-instance v0, Lcom/tencent/mobileqq/profilecard/vas/component/header/VasProfileHeaderSimpleComponent;

    .line 53
    .line 54
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/profilecard/vas/component/header/VasProfileHeaderSimpleComponent;-><init>(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    sget-wide v2, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->PROFILE_CARD_STYLE_WZRY_STATIC:J

    .line 59
    .line 60
    cmp-long v2, v0, v2

    .line 61
    .line 62
    if-eqz v2, :cond_7

    .line 63
    .line 64
    sget-wide v2, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->PROFILE_CARD_STYLE_WZRY_DYNAMIC:J

    .line 65
    .line 66
    cmp-long v2, v0, v2

    .line 67
    .line 68
    if-nez v2, :cond_4

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    sget-wide v2, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->PROFILE_CARD_STYLE_NEW_V800:J

    .line 72
    .line 73
    cmp-long v2, v0, v2

    .line 74
    .line 75
    if-nez v2, :cond_5

    .line 76
    .line 77
    new-instance v0, Lcom/tencent/mobileqq/profilecard/vas/component/header/VasProfileHeaderV5Component;

    .line 78
    .line 79
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/profilecard/vas/component/header/VasProfileHeaderV5Component;-><init>(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/profilecard/template/ProfileTemplateApi;->isDiyTemplateStyleID(J)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_6

    .line 88
    .line 89
    new-instance v0, Lcom/tencent/mobileqq/profilecard/vas/component/header/VasProfileHeaderDiyComponent;

    .line 90
    .line 91
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/profilecard/vas/component/header/VasProfileHeaderDiyComponent;-><init>(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_6
    const/4 v0, 0x0

    .line 96
    goto :goto_2

    .line 97
    :cond_7
    :goto_0
    new-instance v0, Lcom/tencent/mobileqq/profilecard/vas/component/header/VasProfileHeaderWZRYComponent;

    .line 98
    .line 99
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/profilecard/vas/component/header/VasProfileHeaderWZRYComponent;-><init>(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_8
    :goto_1
    new-instance v0, Lcom/tencent/mobileqq/profilecard/vas/component/header/VasProfileHeaderGameComponent;

    .line 104
    .line 105
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/profilecard/vas/component/header/VasProfileHeaderGameComponent;-><init>(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 106
    .line 107
    .line 108
    :goto_2
    return-object v0
.end method


# virtual methods
.method public create(ILcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;
    .locals 1

    .line 1
    const/16 v0, 0x3ea

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x3eb

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    goto :goto_0

    .line 14
    :pswitch_0
    new-instance p1, Lcom/tencent/mobileqq/profilecard/vas/component/template/VasProfileTemplateComponent;

    .line 15
    .line 16
    invoke-direct {p1, p2, p3}, Lcom/tencent/mobileqq/profilecard/vas/component/template/VasProfileTemplateComponent;-><init>(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :pswitch_1
    new-instance p1, Lcom/tencent/mobileqq/profilecard/vas/component/taglabel/VasProfileTagLabelComponent;

    .line 21
    .line 22
    invoke-direct {p1, p2, p3}, Lcom/tencent/mobileqq/profilecard/vas/component/taglabel/VasProfileTagLabelComponent;-><init>(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :pswitch_2
    new-instance p1, Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/VasProfileAccountInfoComponent;

    .line 27
    .line 28
    invoke-direct {p1, p2, p3}, Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/VasProfileAccountInfoComponent;-><init>(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/vas/profilecard/api/impl/VasProfileComponentFactoryImpl;->createProfileBgComponent(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/vas/profilecard/api/impl/VasProfileComponentFactoryImpl;->createProfileHeaderComponent(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :goto_0
    return-object p1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x408
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
