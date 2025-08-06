.class public final Lcom/qzone/reborn/feedpro/vas/vipicon/a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/reborn/feedpro/vas/vipicon/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/feedpro/vas/vipicon/a$a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J \u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0018\u0010\r\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J(\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u0004H\u0002J&\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u0004J\u000e\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u0012J\u001e\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u0004J\u000e\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u0012J\u001e\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/qzone/reborn/feedpro/vas/vipicon/a$a;",
        "",
        "Landroid/content/Context;",
        "context",
        "",
        "uin",
        "",
        "i",
        "Lvas/VipDetail;",
        "yellowDetail",
        "f",
        "Lvas/CustomVipDetail;",
        "customDetail",
        "b",
        "jumpUrl",
        "e",
        "Lvas/DecoDetail;",
        "decoDetail",
        "Landroid/app/Activity;",
        "activity",
        "c",
        "d",
        "g",
        "h",
        "a",
        "<init>",
        "()V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/vas/vipicon/a$a;-><init>()V

    return-void
.end method

.method private final b(Lvas/CustomVipDetail;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    move v0, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v2

    .line 22
    :goto_0
    const-string/jumbo v3, "{\n                custom\u2026st_jump_url\n            }"

    .line 23
    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v4, p1, Lvas/CustomVipDetail;->host_jump_url:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v5, "customDetail.host_jump_url"

    .line 30
    .line 31
    .line 32
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-lez v4, :cond_1

    .line 40
    .line 41
    move v4, v1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v4, v2

    .line 44
    :goto_1
    if-eqz v4, :cond_2

    .line 45
    .line 46
    iget-object p1, p1, Lvas/CustomVipDetail;->host_jump_url:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_2
    if-nez v0, :cond_4

    .line 53
    .line 54
    iget-object v0, p1, Lvas/CustomVipDetail;->guest_jump_url:Ljava/lang/String;

    .line 55
    .line 56
    const-string/jumbo v4, "customDetail.guest_jump_url"

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-lez v0, :cond_3

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    move v1, v2

    .line 70
    :goto_2
    if-eqz v1, :cond_4

    .line 71
    .line 72
    iget-object p1, p1, Lvas/CustomVipDetail;->guest_jump_url:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_4
    invoke-static {}, Lcommon/config/service/QZoneConfigHelper;->d0()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string/jumbo v0, "{qua}"

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lcooperation/qzone/QUA;->getQUA3()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {p1, v0, v1}, Lwo/f;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-string/jumbo v0, "{feeduin}"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-static {p1, v0, p2}, Lwo/f;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const-string/jumbo p2, "{\n                var ju\u2026    jumpUrl\n            }"

    .line 105
    .line 106
    .line 107
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :goto_3
    return-object p1
.end method

.method private final e(Lvas/CustomVipDetail;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    cmp-long p3, v0, v2

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez p3, :cond_0

    .line 18
    .line 19
    move p3, v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p3, v1

    .line 22
    :goto_0
    if-eqz p3, :cond_2

    .line 23
    .line 24
    iget-object v2, p1, Lvas/CustomVipDetail;->host_jump_url:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v3, "customDetail.host_jump_url"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-lez v2, :cond_1

    .line 37
    .line 38
    move v2, v0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v2, v1

    .line 41
    :goto_1
    if-eqz v2, :cond_2

    .line 42
    .line 43
    iget-object p1, p1, Lvas/CustomVipDetail;->host_jump_url:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p1, p2}, Lwo/d;->c(Ljava/lang/String;Landroid/content/Context;)I

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_2
    if-nez p3, :cond_4

    .line 50
    .line 51
    iget-object p3, p1, Lvas/CustomVipDetail;->guest_jump_url:Ljava/lang/String;

    .line 52
    .line 53
    const-string/jumbo v2, "customDetail.guest_jump_url"

    .line 54
    .line 55
    .line 56
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    if-lez p3, :cond_3

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    move v0, v1

    .line 67
    :goto_2
    if-eqz v0, :cond_4

    .line 68
    .line 69
    iget-object p1, p1, Lvas/CustomVipDetail;->guest_jump_url:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {p1, p2}, Lwo/d;->c(Ljava/lang/String;Landroid/content/Context;)I

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    invoke-static {p4, p2}, Lwo/d;->c(Ljava/lang/String;Landroid/content/Context;)I

    .line 76
    .line 77
    .line 78
    :goto_3
    return-void
.end method

.method private final f(Lvas/VipDetail;Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "FeedYellowDiamond"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "https://h5.qzone.qq.com/vip/home?_wv=16778243&qzUseTransparentNavBar=1&_wwv=1&_ws=32&source={aid}&qua={qua}&trace_detail=%7B%22appid%22:%22FeedAN%22%7D"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "H5Url"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v2, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    const-string/jumbo v2, "{openUin}"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v2, v0, v1}, Lwo/f;->j(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo v0, "{openMonth}"

    .line 34
    .line 35
    .line 36
    const-wide/16 v1, 0x3

    .line 37
    .line 38
    invoke-static {p1, v0, v1, v2}, Lwo/f;->j(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUserType()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    int-to-long v0, v0

    .line 51
    const-string/jumbo v2, "{openVipType}"

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v2, v0, v1}, Lwo/f;->j(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string/jumbo v0, "{aid}"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "jhan_icon"

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v0, v1}, Lwo/f;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string/jumbo v0, "{friendUin}"

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v0, p3}, Lwo/f;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string/jumbo p3, "{qua}"

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcooperation/qzone/QZoneHelper;->getQUA()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {p1, p3, v0}, Lwo/f;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {p1, p2}, Lwo/d;->c(Ljava/lang/String;Landroid/content/Context;)I

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method private final i(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "union_vip_home_url"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "https://h5.qzone.qq.com/bigVip/home?_wv=16778243&qzUseTransparentNavBar=1&_wwv=1&_ws=32&source={aid}"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "H5Url"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "{aid}"

    .line 19
    .line 20
    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    invoke-static {v0, v1, v2, v3}, Lwo/f;->j(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "{qua}"

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcooperation/qzone/QZoneHelper;->getQUA()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v0, v1, v2}, Lwo/f;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    cmp-long p2, v1, v3

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    if-nez p2, :cond_0

    .line 54
    .line 55
    move p2, v1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 p2, 0x0

    .line 58
    :goto_0
    if-eqz p2, :cond_1

    .line 59
    .line 60
    sget-object p2, Lcom/tencent/mobileqq/vas/toggle/VasNormalToggle;->VAS_QZONE_NAMEPLATE_HOME_URL_SWITCH:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 61
    .line 62
    invoke-interface {p2, v1}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_1

    .line 67
    .line 68
    const-string/jumbo v0, "https://h5.qzone.qq.com/v2/vip/hz/medal?_wv=16778243&qzUseTransparentNavBar=1&_wwv=1&_ws=32"

    .line 69
    .line 70
    .line 71
    :cond_1
    invoke-static {v0, p1}, Lwo/d;->c(Ljava/lang/String;Landroid/content/Context;)I

    .line 72
    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public final a(Lvas/DecoDetail;Landroid/content/Context;Ljava/lang/String;)V
    .locals 6
    .param p1    # Lvas/DecoDetail;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "decoDetail"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "context"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "uin"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p1, Lvas/DecoDetail;->using_vip_icon_detail:Lvas/UsingVipIconDetail;

    .line 20
    .line 21
    if-eqz v0, :cond_7

    .line 22
    .line 23
    iget-object v0, v0, Lvas/UsingVipIconDetail;->using_type:Lvas/VipIconType;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    const/4 v0, -0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object v1, Lcom/qzone/reborn/feedpro/vas/vipicon/a$a$a;->a:[I

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    aget v0, v1, v0

    .line 36
    .line 37
    :goto_0
    const/4 v1, 0x1

    .line 38
    if-eq v0, v1, :cond_6

    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    const-string/jumbo v3, "decoDetail.yellow_detail"

    .line 42
    .line 43
    .line 44
    if-eq v0, v2, :cond_1

    .line 45
    .line 46
    iget-object p1, p1, Lvas/DecoDetail;->yellow_detail:Lvas/VipDetail;

    .line 47
    .line 48
    if-eqz p1, :cond_7

    .line 49
    .line 50
    sget-object v0, Lcom/qzone/reborn/feedpro/vas/vipicon/a;->a:Lcom/qzone/reborn/feedpro/vas/vipicon/a$a;

    .line 51
    .line 52
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {v0, p1, p2, p3}, Lcom/qzone/reborn/feedpro/vas/vipicon/a$a;->f(Lvas/VipDetail;Landroid/content/Context;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_1
    iget-object v0, p1, Lvas/DecoDetail;->custom_vip_detail:Lvas/CustomVipDetail;

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    sget-object v2, Lcom/qzone/reborn/feedpro/vas/vipicon/a;->a:Lcom/qzone/reborn/feedpro/vas/vipicon/a$a;

    .line 64
    .line 65
    const-string/jumbo v4, "decoDetail.custom_vip_detail"

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {v2, v0, p3}, Lcom/qzone/reborn/feedpro/vas/vipicon/a$a;->b(Lvas/CustomVipDetail;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-lez v5, :cond_2

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    const/4 v1, 0x0

    .line 83
    :goto_1
    if-eqz v1, :cond_3

    .line 84
    .line 85
    iget-object p1, p1, Lvas/DecoDetail;->custom_vip_detail:Lvas/CustomVipDetail;

    .line 86
    .line 87
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {v2, p1, p2, p3, v0}, Lcom/qzone/reborn/feedpro/vas/vipicon/a$a;->e(Lvas/CustomVipDetail;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    iget-object p1, p1, Lvas/DecoDetail;->yellow_detail:Lvas/VipDetail;

    .line 95
    .line 96
    if-eqz p1, :cond_7

    .line 97
    .line 98
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-direct {v2, p1, p2, p3}, Lcom/qzone/reborn/feedpro/vas/vipicon/a$a;->f(Lvas/VipDetail;Landroid/content/Context;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    iget-object p1, p1, Lvas/DecoDetail;->yellow_detail:Lvas/VipDetail;

    .line 106
    .line 107
    if-eqz p1, :cond_5

    .line 108
    .line 109
    sget-object v0, Lcom/qzone/reborn/feedpro/vas/vipicon/a;->a:Lcom/qzone/reborn/feedpro/vas/vipicon/a$a;

    .line 110
    .line 111
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-direct {v0, p1, p2, p3}, Lcom/qzone/reborn/feedpro/vas/vipicon/a$a;->f(Lvas/VipDetail;Landroid/content/Context;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_5
    const-string/jumbo p1, "custom and yellow detail empty"

    .line 119
    .line 120
    .line 121
    const/4 p2, 0x0

    .line 122
    const-string/jumbo p3, "HistoryExt"

    .line 123
    .line 124
    .line 125
    invoke-static {p3, v1, p1, p2}, Lcom/tencent/xaction/log/b;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_6
    sget-object p1, Lcom/qzone/reborn/feedpro/vas/vipicon/a;->a:Lcom/qzone/reborn/feedpro/vas/vipicon/a$a;

    .line 130
    .line 131
    invoke-direct {p1, p2, p3}, Lcom/qzone/reborn/feedpro/vas/vipicon/a$a;->i(Landroid/content/Context;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_7
    :goto_2
    return-void
.end method

.method public final c(Lvas/DecoDetail;Landroid/content/Context;Landroid/app/Activity;Ljava/lang/String;)V
    .locals 4
    .param p1    # Lvas/DecoDetail;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "decoDetail"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "context"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "activity"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "uin"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    invoke-static {p4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    cmp-long v0, v0, v2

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
    iget-object v1, p1, Lvas/DecoDetail;->bigvip_detail:Lvas/VipDetail;

    .line 45
    .line 46
    iget v1, v1, Lvas/VipDetail;->vip:I

    .line 47
    .line 48
    if-lez v1, :cond_2

    .line 49
    .line 50
    iget-object v1, p1, Lvas/DecoDetail;->using_vip_icon_detail:Lvas/UsingVipIconDetail;

    .line 51
    .line 52
    iget-object v1, v1, Lvas/UsingVipIconDetail;->using_type:Lvas/VipIconType;

    .line 53
    .line 54
    sget-object v2, Lvas/VipIconType;->VIPICONTYPE_BIGVIP:Lvas/VipIconType;

    .line 55
    .line 56
    if-ne v1, v2, :cond_2

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-virtual {p0, p3}, Lcom/qzone/reborn/feedpro/vas/vipicon/a$a;->d(Landroid/app/Activity;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-direct {p0, p2, p4}, Lcom/qzone/reborn/feedpro/vas/vipicon/a$a;->i(Landroid/content/Context;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    if-eqz v0, :cond_3

    .line 69
    .line 70
    invoke-virtual {p0, p3}, Lcom/qzone/reborn/feedpro/vas/vipicon/a$a;->h(Landroid/app/Activity;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-virtual {p0, p1, p3, p4}, Lcom/qzone/reborn/feedpro/vas/vipicon/a$a;->g(Lvas/DecoDetail;Landroid/app/Activity;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :goto_1
    return-void
.end method

.method public final d(Landroid/app/Activity;)V
    .locals 10
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "union_vip_pay_url"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "https://h5.qzone.qq.com/vip/payBigDialog/{openUin}/{openMonth}?_wv=16781315&_wwv=13&aid={aid}"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "H5Url"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "{aid}"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "jhan_dhytxgj"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lwo/f;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    const-string/jumbo v3, "{openUin}"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v3, v1, v2}, Lwo/f;->j(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v1, "{openMonth}"

    .line 50
    .line 51
    .line 52
    const-wide/16 v2, 0x3

    .line 53
    .line 54
    invoke-static {v0, v1, v2, v3}, Lwo/f;->j(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    const/4 v6, -0x1

    .line 59
    const/4 v7, 0x0

    .line 60
    const/4 v8, 0x0

    .line 61
    const/4 v9, 0x0

    .line 62
    move-object v4, p1

    .line 63
    invoke-static/range {v4 .. v9}, Lwo/d;->p(Landroid/content/Context;Ljava/lang/String;ILandroid/os/Bundle;Ljava/lang/String;Ljava/util/Map;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final g(Lvas/DecoDetail;Landroid/app/Activity;Ljava/lang/String;)V
    .locals 9
    .param p1    # Lvas/DecoDetail;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "decoDetail"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "activity"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "uin"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p1, Lvas/DecoDetail;->yellow_detail:Lvas/VipDetail;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget p1, p1, Lvas/VipDetail;->vip:I

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    if-ne p1, v0, :cond_0

    .line 27
    .line 28
    invoke-static {p2, p3}, Lto/c;->R(Landroid/content/Context;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string/jumbo v2, "jhan_touxiangzengsong"

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const-string/jumbo v4, "\u652f\u4ed8\u6210\u529f"

    .line 37
    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v6

    .line 44
    const/4 v8, 0x0

    .line 45
    move-object v1, p2

    .line 46
    invoke-static/range {v1 .. v8}, Lcom/qzone/common/activities/base/ak;->q(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;ZJZ)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string/jumbo p3, "dialog_msg"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "\u4f60\u7684\u597d\u53cb\u672a\u5f00\u901a\u9ec4\u94bb\uff0c\u662f\u5426\u8981\u4e3a\u5176\u70b9\u4eae\uff1f"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    const/16 p3, 0x65

    .line 60
    .line 61
    invoke-static {p2, p1, p3}, Lcom/qzone/common/activities/base/ak;->R(Landroid/content/Context;Landroid/content/Intent;I)V

    .line 62
    .line 63
    .line 64
    :goto_0
    return-void
.end method

.method public final h(Landroid/app/Activity;)V
    .locals 4
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/vas/at;->a:Lcom/tencent/mobileqq/vas/at$a;

    .line 8
    .line 9
    const-string/jumbo v1, "2024-07-12"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "qzone_kuikly_pay_url"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "kenaiyu"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/mobileqq/vas/at$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "avatar_vip_url"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, ""

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->getStringDataSet(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const-class v1, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 41
    .line 42
    invoke-interface {v1, p1, v0}, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;->openSchema(Landroid/content/Context;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method
