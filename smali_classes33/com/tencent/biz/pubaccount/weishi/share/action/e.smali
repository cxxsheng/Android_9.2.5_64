.class public final Lcom/tencent/biz/pubaccount/weishi/share/action/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/weishi/share/action/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/weishi/share/action/e$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0018\u0000 \u000e2\u00020\u0001:\u0001\u000eB\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J&\u0010\t\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002J\u0014\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002J\u0012\u0010\r\u001a\u00020\u000c2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002J&\u0010\u000e\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/biz/pubaccount/weishi/share/action/e;",
        "Lcom/tencent/biz/pubaccount/weishi/share/action/a;",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
        "sheetItem",
        "Lj10/a;",
        "shareParam",
        "",
        "d",
        "LNS_KING_SOCIALIZE_META/stShareBody;",
        "b",
        "",
        "c",
        "a",
        "<init>",
        "()V",
        "qqweishi_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/biz/pubaccount/weishi/share/action/e$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/share/action/e$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/share/action/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/biz/pubaccount/weishi/share/action/e;->a:Lcom/tencent/biz/pubaccount/weishi/share/action/e$a;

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

.method private final b(Lj10/a;)LNS_KING_SOCIALIZE_META/stShareBody;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Lj10/a;->a:LUserGrowth/stSimpleMetaFeed;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, LUserGrowth/stSimpleMetaFeed;->share_info:LNS_KING_SOCIALIZE_META/stShareInfo;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p1, LNS_KING_SOCIALIZE_META/stShareInfo;->body_map:Ljava/util/Map;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, LNS_KING_SOCIALIZE_META/stShareBody;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    return-object p1
.end method

.method private final c(Lj10/a;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->getInstance()Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p1, Lj10/a;->g:Ljava/lang/String;

    .line 8
    .line 9
    const v2, 0xf4dfb

    .line 10
    .line 11
    .line 12
    iget-object v3, p1, Lj10/a;->e:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v4, p1, Lj10/a;->f:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v5, p1, Lj10/a;->a:LUserGrowth/stSimpleMetaFeed;

    .line 17
    .line 18
    iget-object v6, p1, Lj10/a;->i:Ljava/util/Map;

    .line 19
    .line 20
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->reportShareClick(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;LUserGrowth/stSimpleMetaFeed;Ljava/util/Map;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private final d(Landroid/content/Context;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lj10/a;)Z
    .locals 7

    .line 1
    instance-of v0, p1, Landroid/app/Activity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Landroid/app/Activity;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, v1

    .line 10
    :goto_0
    const/4 v0, 0x0

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    return v0

    .line 14
    :cond_1
    const-string/jumbo v2, "WSShare2QQZoneAction"

    .line 15
    .line 16
    .line 17
    if-nez p2, :cond_2

    .line 18
    .line 19
    const-string/jumbo p1, "[share2QZone] sheetItem is null!"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return v0

    .line 26
    :cond_2
    invoke-direct {p0, p3}, Lcom/tencent/biz/pubaccount/weishi/share/action/e;->b(Lj10/a;)LNS_KING_SOCIALIZE_META/stShareBody;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-nez v3, :cond_3

    .line 31
    .line 32
    const-string/jumbo p1, "[shareToQZone] shareBody is null!"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return v0

    .line 39
    :cond_3
    if-eqz p3, :cond_4

    .line 40
    .line 41
    iget-object p3, p3, Lj10/a;->a:LUserGrowth/stSimpleMetaFeed;

    .line 42
    .line 43
    if-eqz p3, :cond_4

    .line 44
    .line 45
    iget-object p3, p3, LUserGrowth/stSimpleMetaFeed;->share_info:LNS_KING_SOCIALIZE_META/stShareInfo;

    .line 46
    .line 47
    if-eqz p3, :cond_4

    .line 48
    .line 49
    iget-object p3, p3, LNS_KING_SOCIALIZE_META/stShareInfo;->jump_url:Ljava/lang/String;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_4
    move-object p3, v1

    .line 53
    :goto_1
    const/4 v4, 0x1

    .line 54
    if-eqz p3, :cond_6

    .line 55
    .line 56
    invoke-static {p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_5

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_5
    move v5, v0

    .line 64
    goto :goto_3

    .line 65
    :cond_6
    :goto_2
    move v5, v4

    .line 66
    :goto_3
    if-eqz v5, :cond_7

    .line 67
    .line 68
    const-string/jumbo p1, "[shareToQZone] jumpUrl is null!"

    .line 69
    .line 70
    .line 71
    invoke-static {v2, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return v0

    .line 75
    :cond_7
    new-instance v5, Lcooperation/qzone/QZoneShareData;

    .line 76
    .line 77
    invoke-direct {v5}, Lcooperation/qzone/QZoneShareData;-><init>()V

    .line 78
    .line 79
    .line 80
    iget-object v6, v3, LNS_KING_SOCIALIZE_META/stShareBody;->title:Ljava/lang/String;

    .line 81
    .line 82
    iput-object v6, v5, Lcooperation/qzone/QZoneShareData;->mTitle:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v6, v3, LNS_KING_SOCIALIZE_META/stShareBody;->desc:Ljava/lang/String;

    .line 85
    .line 86
    iput-object v6, v5, Lcooperation/qzone/QZoneShareData;->mSummary:Ljava/lang/String;

    .line 87
    .line 88
    new-instance v6, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v6, v5, Lcooperation/qzone/QZoneShareData;->mImageUrls:Ljava/util/ArrayList;

    .line 94
    .line 95
    iget-object v3, v3, LNS_KING_SOCIALIZE_META/stShareBody;->image_url:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    iput v0, v5, Lcooperation/qzone/QZoneShareData;->from:I

    .line 101
    .line 102
    iput-object p3, v5, Lcooperation/qzone/QZoneShareData;->targetUrl:Ljava/lang/String;

    .line 103
    .line 104
    iget-object p2, p2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->uin:Ljava/lang/String;

    .line 105
    .line 106
    iput-object p2, v5, Lcooperation/qzone/QZoneShareData;->shareUin:Ljava/lang/String;

    .line 107
    .line 108
    :try_start_0
    invoke-static {p1, p2, v5, v1, v0}, Lcooperation/qzone/QZoneShareManager;->shareToQzone(Landroid/content/Context;Ljava/lang/String;Lcooperation/qzone/QZoneShareData;Landroid/content/DialogInterface$OnDismissListener;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    .line 110
    .line 111
    move v0, v4

    .line 112
    goto :goto_4

    .line 113
    :catch_0
    move-exception p1

    .line 114
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    new-instance p2, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo p3, "[shareToQZone] error:"

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {v2, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :goto_4
    return v0
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lj10/a;)Z
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lj10/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/pubaccount/weishi/share/action/e;->d(Landroid/content/Context;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lj10/a;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p3}, Lcom/tencent/biz/pubaccount/weishi/share/action/e;->c(Lj10/a;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return p1
.end method
