.class public final Lsc/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lfo/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsc/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0018\u0000 \u000b2\u00020\u0001:\u0001\u000bB\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ4\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0002J\u0018\u0010\u000c\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\"\u0010\r\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a8\u0006\u0010"
    }
    d2 = {
        "Lsc/b;",
        "Lfo/a;",
        "Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;",
        "params",
        "Landroid/app/Activity;",
        "activity",
        "Landroidx/fragment/app/Fragment;",
        "fragment",
        "Lf31/bm;",
        "feedData",
        "",
        "a",
        "c",
        "d",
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


# static fields
.field public static final a:Lsc/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lsc/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lsc/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lsc/b;->a:Lsc/b$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a(Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lf31/bm;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "QzoneForwardPanelNativeLauncher_launchFeedProForwardPanel"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/qzone/reborn/util/e;->a(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    if-eqz p4, :cond_1

    .line 12
    .line 13
    const-string/jumbo v0, "extra_key_parcelable_feeds_pro"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, p4}, Lcom/qzone/reborn/feedx/util/m;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    sget-object p4, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 20
    .line 21
    invoke-virtual {p4}, Lcom/qzone/reborn/configx/g;->a()Lcom/qzone/reborn/configx/f;

    .line 22
    .line 23
    .line 24
    move-result-object p4

    .line 25
    invoke-virtual {p4}, Lcom/qzone/reborn/configx/f;->n()Z

    .line 26
    .line 27
    .line 28
    move-result p4

    .line 29
    if-eqz p4, :cond_2

    .line 30
    .line 31
    sget-object p4, Luc/c;->a:Luc/c;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->getQuiThemeMode()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p4, v0}, Luc/c;->p(I)V

    .line 38
    .line 39
    .line 40
    :cond_2
    sget p4, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    new-array v1, v0, [Ljava/lang/Object;

    .line 44
    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "launchForwardPanel fragment:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, " activity:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, " all params\n: "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const/4 v3, 0x0

    .line 82
    aput-object v2, v1, v3

    .line 83
    .line 84
    const-string/jumbo v2, "QzoneForwardPanelNativeLauncher"

    .line 85
    .line 86
    .line 87
    invoke-static {v2, p4, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    if-eqz p3, :cond_3

    .line 91
    .line 92
    invoke-direct {p0, p3, p1}, Lsc/b;->c(Landroidx/fragment/app/Fragment;Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_3
    if-eqz p2, :cond_4

    .line 97
    .line 98
    sget-object p3, Lcom/qzone/reborn/comment/activity/QZoneCommentPanelActivity;->b0:Lcom/qzone/reborn/comment/activity/QZoneCommentPanelActivity$a;

    .line 99
    .line 100
    instance-of p4, p2, Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 101
    .line 102
    xor-int/2addr p4, v0

    .line 103
    invoke-virtual {p3, p4}, Lcom/qzone/reborn/comment/activity/QZoneCommentPanelActivity$a;->a(Z)V

    .line 104
    .line 105
    .line 106
    const-string/jumbo p3, "/qzone/forward_panel"

    .line 107
    .line 108
    .line 109
    invoke-static {p2, p3}, Lfo/i;->d(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/Navigator;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    const-class p4, Lcom/qzone/reborn/feedpro/fragment/QzoneFeedProForwardPanelFragment;

    .line 114
    .line 115
    invoke-virtual {p4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p4

    .line 119
    const-string/jumbo v0, "public_fragment_class"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p3, v0, p4}, Lcom/tencent/mobileqq/qroute/route/Navigator;->withString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/Navigator;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    const-string/jumbo p4, "qzone_route_bean"

    .line 127
    .line 128
    .line 129
    invoke-virtual {p3, p4, p1}, Lcom/tencent/mobileqq/qroute/route/Navigator;->withSerializable(Ljava/lang/String;Ljava/io/Serializable;)Lcom/tencent/mobileqq/qroute/route/Navigator;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {p1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->getRequestCode()I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    const/4 v3, 0x0

    .line 138
    const/4 v4, 0x4

    .line 139
    const/4 v5, 0x0

    .line 140
    move-object v1, p2

    .line 141
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/qroute/route/Navigator;->withRequestCode$default(Lcom/tencent/mobileqq/qroute/route/Navigator;Landroid/app/Activity;ILandroid/os/Bundle;ILjava/lang/Object;)Lcom/tencent/mobileqq/qroute/route/Navigator;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qroute/route/Navigator;->request()V

    .line 146
    .line 147
    .line 148
    :cond_4
    return-void
.end method

.method static synthetic b(Lsc/b;Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lf31/bm;ILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p6, p5, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p6, :cond_0

    .line 5
    .line 6
    move-object p2, v0

    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x4

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    move-object p3, v0

    .line 12
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 13
    .line 14
    if-eqz p5, :cond_2

    .line 15
    .line 16
    move-object p4, v0

    .line 17
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lsc/b;->a(Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lf31/bm;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final c(Landroidx/fragment/app/Fragment;Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "QzoneForwardPanelNativeLauncher"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 13
    .line 14
    new-array p2, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string/jumbo v0, "launchForwardPanel fragment is not added"

    .line 17
    .line 18
    .line 19
    aput-object v0, p2, v1

    .line 20
    .line 21
    invoke-static {v2, p1, p2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    sget-object v0, Lcom/qzone/reborn/comment/activity/QZoneCommentPanelActivity;->b0:Lcom/qzone/reborn/comment/activity/QZoneCommentPanelActivity$a;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    instance-of v4, v4, Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 32
    .line 33
    xor-int/2addr v4, v3

    .line 34
    invoke-virtual {v0, v4}, Lcom/qzone/reborn/comment/activity/QZoneCommentPanelActivity$a;->a(Z)V

    .line 35
    .line 36
    .line 37
    :try_start_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v4, "/qzone/forward_panel"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v4}, Lfo/i;->d(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/Navigator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v4, "public_fragment_class"

    .line 49
    .line 50
    .line 51
    const-class v5, Lcom/qzone/reborn/feedpro/fragment/QzoneFeedProForwardPanelFragment;

    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v0, v4, v5}, Lcom/tencent/mobileqq/qroute/route/Navigator;->withString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/Navigator;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v4, "qzone_route_bean"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v4, p2}, Lcom/tencent/mobileqq/qroute/route/Navigator;->withSerializable(Ljava/lang/String;Ljava/io/Serializable;)Lcom/tencent/mobileqq/qroute/route/Navigator;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {p2}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->getRequestCode()I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    const/4 v8, 0x0

    .line 73
    const/4 v9, 0x4

    .line 74
    const/4 v10, 0x0

    .line 75
    move-object v6, p1

    .line 76
    invoke-static/range {v5 .. v10}, Lcom/tencent/mobileqq/qroute/route/Navigator;->withRequestCode$default(Lcom/tencent/mobileqq/qroute/route/Navigator;Landroidx/fragment/app/Fragment;ILandroid/os/Bundle;ILjava/lang/Object;)Lcom/tencent/mobileqq/qroute/route/Navigator;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qroute/route/Navigator;->requestWithReturn()Ljava/lang/Object;
    :try_end_0
    .catch Lcom/tencent/mobileqq/qroute/exception/QRouteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catch_0
    move-exception p1

    .line 85
    sget p2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 86
    .line 87
    new-array v0, v3, [Ljava/lang/Object;

    .line 88
    .line 89
    new-instance v3, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v4, "launchForwardPanel fail "

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    aput-object p1, v0, v1

    .line 108
    .line 109
    invoke-static {v2, p2, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :goto_0
    return-void
.end method


# virtual methods
.method public final d(Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;Landroid/app/Activity;Lf31/bm;)V
    .locals 8
    .param p1    # Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lf31/bm;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "params"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    if-nez p3, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v4, 0x0

    .line 13
    const/4 v6, 0x4

    .line 14
    const/4 v7, 0x0

    .line 15
    move-object v1, p0

    .line 16
    move-object v2, p1

    .line 17
    move-object v3, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-static/range {v1 .. v7}, Lsc/b;->b(Lsc/b;Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lf31/bm;ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    :goto_0
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    new-array v0, v0, [Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "launchPanelForForwardFeedPro error, "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p2, ", "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    const/4 p3, 0x0

    .line 56
    aput-object p2, v0, p3

    .line 57
    .line 58
    const-string/jumbo p2, "QzoneForwardPanelNativeLauncher"

    .line 59
    .line 60
    .line 61
    invoke-static {p2, p1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
