.class public final Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/p;
.super Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/a;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000f\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008,\u0010-J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0018\u0010\u000c\u001a\n \u000b*\u0004\u0018\u00010\t0\t2\u0006\u0010\n\u001a\u00020\tH\u0002J\u0010\u0010\r\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0018\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002J\u0008\u0010\u0015\u001a\u00020\u0014H\u0014J\u0010\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u0016H\u0014J(\u0010\u001e\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u00022\u0006\u0010\u001a\u001a\u00020\u00112\u000e\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u001c\u0018\u00010\u001bH\u0014J\u0010\u0010!\u001a\u00020\u00042\u0006\u0010 \u001a\u00020\u001fH\u0016R\u0016\u0010$\u001a\u00020\u000f8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0016\u0010&\u001a\u00020\u000f8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008%\u0010#R\u0016\u0010(\u001a\u00020\u000f8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\'\u0010#R\u0016\u0010+\u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010*\u00a8\u0006."
    }
    d2 = {
        "Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/p;",
        "Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/a;",
        "Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;",
        "feed",
        "",
        "I",
        "M",
        "F",
        "C",
        "",
        "s",
        "kotlin.jvm.PlatformType",
        "B",
        "K",
        "E",
        "Landroid/widget/TextView;",
        "textView",
        "",
        "resId",
        "O",
        "",
        "getViewStubLayoutId",
        "Landroid/view/View;",
        "containerView",
        "onInitView",
        "data",
        "position",
        "",
        "",
        "payload",
        "H",
        "",
        "visible",
        "onVisibleChanged",
        "d",
        "Landroid/widget/TextView;",
        "likeTv",
        "e",
        "commentTv",
        "f",
        "shareTv",
        "h",
        "Z",
        "itemVisible",
        "<init>",
        "()V",
        "matchfriend_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private h:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final B(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    const-string/jumbo v0, "UTF-8"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    :catch_0
    return-object p1
.end method

.method private final C(Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/utils/d;->a:Lcom/tencent/mobileqq/matchfriend/reborn/utils/d;

    .line 2
    .line 3
    const-string/jumbo v1, "loginUserInfoKey"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/matchfriend/reborn/utils/d;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v1, v0, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v2

    .line 19
    :goto_0
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v1, v0, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;->open_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object v1, v2

    .line 31
    :goto_1
    const-string/jumbo v3, ""

    .line 32
    .line 33
    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    move-object v1, v3

    .line 37
    :cond_2
    if-eqz v0, :cond_3

    .line 38
    .line 39
    iget-object v4, v0, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 40
    .line 41
    if-eqz v4, :cond_3

    .line 42
    .line 43
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    goto :goto_2

    .line 48
    :cond_3
    move-object v4, v2

    .line 49
    :goto_2
    if-nez v4, :cond_4

    .line 50
    .line 51
    move-object v4, v3

    .line 52
    :cond_4
    if-eqz v0, :cond_5

    .line 53
    .line 54
    iget-object v0, v0, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;->avatar:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    if-eqz v0, :cond_5

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    :cond_5
    if-nez v2, :cond_6

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_6
    move-object v3, v2

    .line 66
    :goto_3
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/p;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/p;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/p;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-static {p1}, Lff2/a;->g(Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/p;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {p1}, Lff2/a;->b(Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/p;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    new-instance v4, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v5, "mqqapi://kuikly/open?version=1&src_type=app&page_name=nearby_feed_comment&app_id=1&viewer_user_id="

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v0, "&viewer_nickname="

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v0, "&viewer_avatar="

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v0, "&poster_user_id="

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v0, "&feed_id="

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string/jumbo p1, "&with_keyboard=false&nbp_source=1&modal_mode=1&custom_back_pressed=1"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    new-instance v0, Landroid/content/Intent;

    .line 155
    .line 156
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/a;->o()Landroid/content/Context;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    const-string/jumbo v1, "/base/jump"

    .line 171
    .line 172
    .line 173
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method private final E(Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/nearbypro/api/router/INearbyProPageRouter;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/tencent/mobileqq/nearbypro/api/router/INearbyProPageRouter;

    .line 13
    .line 14
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/a;->o()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    new-instance v15, Lcom/tencent/mobileqq/nearbypro/api/router/b;

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    iget-object v3, v0, Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;->poster:Lcom/tencent/trpcprotocol/qqstranger/common/qqstranger_user_info/QqstrangerUserInfoPB$UserInfo;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    iget-object v3, v3, Lcom/tencent/trpcprotocol/qqstranger/common/qqstranger_user_info/QqstrangerUserInfoPB$UserInfo;->open_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object v3, v5

    .line 36
    :goto_0
    const-string/jumbo v6, ""

    .line 37
    .line 38
    .line 39
    if-nez v3, :cond_2

    .line 40
    .line 41
    move-object v7, v6

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move-object v7, v3

    .line 44
    :goto_1
    invoke-static/range {p1 .. p1}, Lff2/a;->b(Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    iget-object v3, v0, Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;->images:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 49
    .line 50
    if-eqz v3, :cond_3

    .line 51
    .line 52
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$StImage;

    .line 63
    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    iget-object v3, v3, Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$StImage;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 67
    .line 68
    if-eqz v3, :cond_3

    .line 69
    .line 70
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    move-object v3, v5

    .line 76
    :goto_2
    if-nez v3, :cond_4

    .line 77
    .line 78
    move-object v9, v6

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    move-object v9, v3

    .line 81
    :goto_3
    const/4 v10, 0x0

    .line 82
    invoke-static/range {p1 .. p1}, Lff2/a;->d(Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    if-nez v3, :cond_5

    .line 87
    .line 88
    move-object v11, v6

    .line 89
    goto :goto_4

    .line 90
    :cond_5
    move-object v11, v3

    .line 91
    :goto_4
    iget-object v3, v0, Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;->poster:Lcom/tencent/trpcprotocol/qqstranger/common/qqstranger_user_info/QqstrangerUserInfoPB$UserInfo;

    .line 92
    .line 93
    if-eqz v3, :cond_6

    .line 94
    .line 95
    iget-object v3, v3, Lcom/tencent/trpcprotocol/qqstranger/common/qqstranger_user_info/QqstrangerUserInfoPB$UserInfo;->avatar:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 96
    .line 97
    if-eqz v3, :cond_6

    .line 98
    .line 99
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    goto :goto_5

    .line 104
    :cond_6
    move-object v3, v5

    .line 105
    :goto_5
    if-nez v3, :cond_7

    .line 106
    .line 107
    move-object v12, v6

    .line 108
    goto :goto_6

    .line 109
    :cond_7
    move-object v12, v3

    .line 110
    :goto_6
    iget-object v0, v0, Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;->poster:Lcom/tencent/trpcprotocol/qqstranger/common/qqstranger_user_info/QqstrangerUserInfoPB$UserInfo;

    .line 111
    .line 112
    if-eqz v0, :cond_8

    .line 113
    .line 114
    iget-object v0, v0, Lcom/tencent/trpcprotocol/qqstranger/common/qqstranger_user_info/QqstrangerUserInfoPB$UserInfo;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 115
    .line 116
    if-eqz v0, :cond_8

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    :cond_8
    if-nez v5, :cond_9

    .line 123
    .line 124
    move-object v0, v6

    .line 125
    goto :goto_7

    .line 126
    :cond_9
    move-object v0, v5

    .line 127
    :goto_7
    const/4 v13, 0x0

    .line 128
    const/16 v14, 0x110

    .line 129
    .line 130
    const/16 v16, 0x0

    .line 131
    .line 132
    move-object v3, v15

    .line 133
    move-object v5, v7

    .line 134
    move-object v6, v8

    .line 135
    move-object v7, v9

    .line 136
    move-object v8, v10

    .line 137
    move-object v9, v11

    .line 138
    move-object v10, v12

    .line 139
    move-object v11, v0

    .line 140
    move-object v12, v13

    .line 141
    move v13, v14

    .line 142
    move-object/from16 v14, v16

    .line 143
    .line 144
    invoke-direct/range {v3 .. v14}, Lcom/tencent/mobileqq/nearbypro/api/router/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/nearbypro/api/router/b$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 145
    .line 146
    .line 147
    const/4 v0, 0x1

    .line 148
    const/4 v3, 0x2

    .line 149
    invoke-interface {v1, v2, v0, v3, v15}, Lcom/tencent/mobileqq/nearbypro/api/router/INearbyProPageRouter;->launchFeedSharePage(Landroid/content/Context;IILcom/tencent/mobileqq/nearbypro/api/router/b;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method private final F(Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/p;->e:Landroid/widget/TextView;

    .line 2
    .line 3
    const-string/jumbo v1, "commentTv"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v2

    .line 13
    :cond_0
    invoke-static {p1}, Lff2/a;->a(Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/16 v4, 0x63

    .line 18
    .line 19
    if-le v3, v4, :cond_1

    .line 20
    .line 21
    const-string/jumbo v3, "99+"

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-static {p1}, Lff2/a;->a(Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-lez v3, :cond_2

    .line 30
    .line 31
    invoke-static {p1}, Lff2/a;->a(Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const v3, 0x6d070097

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/a;->q(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/p;->e:Landroid/widget/TextView;

    .line 51
    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move-object v0, v2

    .line 58
    :cond_3
    new-instance v1, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/utils/b;

    .line 59
    .line 60
    new-instance v3, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/m;

    .line 61
    .line 62
    invoke-direct {v3, p0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/m;-><init>(Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/p;Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;)V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x1

    .line 66
    const/4 v4, 0x0

    .line 67
    invoke-direct {v1, v4, v3, p1, v2}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/utils/b;-><init>(ILandroid/view/View$OnClickListener;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v1}, Lcom/tencent/mobileqq/matchfriend/reborn/register/guest/b;->a(Landroid/view/View$OnClickListener;)Landroid/view/View$OnClickListener;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private static final G(Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/p;Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "$feed"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    const/4 v0, 0x2

    .line 15
    const-string/jumbo v1, "em_kl_comment"

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1, p2, v0, p2}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/a;->t(Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/a;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/p;->C(Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final I(Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/p;->d:Landroid/widget/TextView;

    .line 2
    .line 3
    const-string/jumbo v1, "likeTv"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v2

    .line 13
    :cond_0
    invoke-static {p1}, Lff2/a;->f(Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/16 v4, 0x63

    .line 18
    .line 19
    if-le v3, v4, :cond_1

    .line 20
    .line 21
    const-string/jumbo v3, "99+"

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-static {p1}, Lff2/a;->f(Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-lez v3, :cond_2

    .line 30
    .line 31
    invoke-static {p1}, Lff2/a;->f(Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const v3, 0x6d070099

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/a;->q(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/p;->d:Landroid/widget/TextView;

    .line 51
    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move-object v0, v2

    .line 58
    :cond_3
    invoke-static {p1}, Lff2/a;->j(Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_4

    .line 63
    .line 64
    const v3, 0x7f083844

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    const v3, 0x7f08384c

    .line 69
    .line 70
    .line 71
    :goto_1
    invoke-direct {p0, v0, v3}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/p;->O(Landroid/widget/TextView;I)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/p;->d:Landroid/widget/TextView;

    .line 75
    .line 76
    if-nez v0, :cond_5

    .line 77
    .line 78
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    move-object v0, v2

    .line 82
    :cond_5
    new-instance v1, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/utils/b;

    .line 83
    .line 84
    new-instance v3, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/n;

    .line 85
    .line 86
    invoke-direct {v3, p0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/n;-><init>(Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/p;Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;)V

    .line 87
    .line 88
    .line 89
    const/4 p1, 0x1

    .line 90
    const/4 v4, 0x0

    .line 91
    invoke-direct {v1, v4, v3, p1, v2}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/utils/b;-><init>(ILandroid/view/View$OnClickListener;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v1}, Lcom/tencent/mobileqq/matchfriend/reborn/register/guest/b;->a(Landroid/view/View$OnClickListener;)Landroid/view/View$OnClickListener;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method private static final J(Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/p;Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "$feed"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lff2/a;->j(Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    const-string/jumbo p2, "0"

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string/jumbo p2, "1"

    .line 24
    .line 25
    .line 26
    :goto_0
    const-string/jumbo v0, "kl_action_type"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-static {p2}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const-string/jumbo v0, "em_kl_like"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0, p2}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/a;->s(Ljava/lang/String;Ljava/util/Map;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    const/4 v0, 0x0

    .line 48
    if-nez p2, :cond_1

    .line 49
    .line 50
    sget-object p0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 51
    .line 52
    const p1, 0x6d070043

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {v0, p0}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    invoke-static {p1}, Lff2/a;->j(Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;)Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    const/4 v1, 0x1

    .line 68
    if-eqz p2, :cond_2

    .line 69
    .line 70
    invoke-static {p1, v0}, Lff2/a;->m(Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;Z)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1}, Lff2/a;->f(Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;)I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    sub-int/2addr p2, v1

    .line 78
    invoke-static {p2, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    invoke-static {p1, p2}, Lff2/a;->l(Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;I)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/event/QQStrangerUnlikeFeedEvent;

    .line 90
    .line 91
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/event/QQStrangerUnlikeFeedEvent;-><init>(Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    invoke-static {p1, v1}, Lff2/a;->m(Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;Z)V

    .line 99
    .line 100
    .line 101
    invoke-static {p1}, Lff2/a;->f(Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;)I

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    add-int/2addr p2, v1

    .line 106
    invoke-static {p1, p2}, Lff2/a;->l(Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;I)V

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/event/QQStrangerLikeFeedEvent;

    .line 114
    .line 115
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/event/QQStrangerLikeFeedEvent;-><init>(Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 119
    .line 120
    .line 121
    :goto_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/p;->I(Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method private final K(Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/p;->f:Landroid/widget/TextView;

    .line 2
    .line 3
    const-string/jumbo v1, "shareTv"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v2

    .line 13
    :cond_0
    const v3, 0x7f083aa5

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v0, v3}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/p;->O(Landroid/widget/TextView;I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/p;->f:Landroid/widget/TextView;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object v0, v2

    .line 27
    :cond_1
    new-instance v1, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/utils/b;

    .line 28
    .line 29
    new-instance v3, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/o;

    .line 30
    .line 31
    invoke-direct {v3, p0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/o;-><init>(Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/p;Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-direct {v1, v4, v3, p1, v2}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/utils/b;-><init>(ILandroid/view/View$OnClickListener;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/mobileqq/matchfriend/reborn/register/guest/b;->a(Landroid/view/View$OnClickListener;)Landroid/view/View$OnClickListener;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private static final L(Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/p;Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "$feed"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    const/4 v0, 0x2

    .line 15
    const-string/jumbo v1, "em_kl_share"

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1, p2, v0, p2}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/a;->t(Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/a;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/p;->E(Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final M()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/l;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/l;-><init>(Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/p;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0x1f4

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final N(Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/p;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/p;->h:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string/jumbo v0, "em_kl_share"

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {p0, v0, v2, v1, v2}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/a;->v(Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/a;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final O(Landroid/widget/TextView;I)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x14

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/utils/o;->e(I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-static {v1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/utils/o;->e(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {p2, v3, v3, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object p2, v0

    .line 28
    :goto_0
    invoke-virtual {p1, p2, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static synthetic w(Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/p;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/p;->N(Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/p;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic x(Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/p;Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/p;->L(Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/p;Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y(Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/p;Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/p;->J(Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/p;Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic z(Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/p;Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/p;->G(Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/p;Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected H(Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;ILjava/util/List;)V
    .locals 0
    .param p1    # Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo p2, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/p;->I(Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/p;->F(Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/p;->K(Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method protected getViewStubLayoutId()[I
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const v2, 0x6d050157

    .line 6
    .line 7
    .line 8
    aput v2, v0, v1

    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic onBindData(Ljava/lang/Object;ILjava/util/List;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/p;->H(Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;ILjava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onInitView(Landroid/view/View;)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "containerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const v0, 0x6d050172

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    move-object v1, v0

    .line 15
    check-cast v1, Landroid/widget/TextView;

    .line 16
    .line 17
    const-string/jumbo v2, "it"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const v3, 0x7f08384c

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/p;->O(Landroid/widget/TextView;I)V

    .line 27
    .line 28
    .line 29
    const/high16 v3, 0x41800000    # 16.0f

    .line 30
    .line 31
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/utils/o;->b(Landroid/view/View;F)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, "containerView.findViewBy\u2026dTouchZone(16f)\n        }"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/p;->d:Landroid/widget/TextView;

    .line 41
    .line 42
    const v0, 0x6d05016d

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    move-object v1, v0

    .line 50
    check-cast v1, Landroid/widget/TextView;

    .line 51
    .line 52
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const v5, 0x7f08360c

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, v1, v5}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/p;->O(Landroid/widget/TextView;I)V

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/utils/o;->b(Landroid/view/View;F)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iput-object v1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/p;->e:Landroid/widget/TextView;

    .line 68
    .line 69
    const v0, 0x6d050175

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    move-object v0, p1

    .line 77
    check-cast v0, Landroid/widget/TextView;

    .line 78
    .line 79
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/utils/o;->b(Landroid/view/View;F)V

    .line 83
    .line 84
    .line 85
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/p;->f:Landroid/widget/TextView;

    .line 89
    .line 90
    return-void
.end method

.method public onVisibleChanged(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/adapter/section/Section;->onVisibleChanged(Z)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/p;->h:Z

    .line 5
    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    .line 8
    iput-boolean p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/p;->h:Z

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/p;->M()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
