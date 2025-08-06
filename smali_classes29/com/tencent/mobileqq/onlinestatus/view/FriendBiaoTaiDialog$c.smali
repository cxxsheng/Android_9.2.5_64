.class Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialog$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# static fields
.field private static final g:Ljava/lang/StringBuffer;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/CharSequence;

.field private final e:I

.field private final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialog$c;->g:Ljava/lang/StringBuffer;

    .line 9
    .line 10
    return-void
.end method

.method constructor <init>(Ltencent/im/onlinestatus/OnlineStatusLikeInfo$NotifyItem;Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Ltencent/im/onlinestatus/OnlineStatusLikeInfo$NotifyItem;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialog$c;->a:Ljava/lang/String;

    .line 15
    .line 16
    sget-object v1, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialog$c;->g:Ljava/lang/StringBuffer;

    .line 17
    .line 18
    iget-object v2, p1, Ltencent/im/onlinestatus/OnlineStatusLikeInfo$NotifyItem;->time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    const-wide/16 v4, 0x3e8

    .line 25
    .line 26
    mul-long/2addr v2, v4

    .line 27
    const-string/jumbo v4, "yyyy-MM-dd"

    .line 28
    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    invoke-static {v1, v2, v3, v5, v4}, Lcom/tencent/mobileqq/utils/eq;->q(Ljava/lang/StringBuffer;JZLjava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialog$c;->d:Ljava/lang/CharSequence;

    .line 36
    .line 37
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iget-object v1, p1, Ltencent/im/onlinestatus/OnlineStatusLikeInfo$NotifyItem;->business_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    iget-object v2, p1, Ltencent/im/onlinestatus/OnlineStatusLikeInfo$NotifyItem;->scene:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialog$c;->h(Lcom/tencent/mobileqq/pb/PBUInt32Field;Lcom/tencent/mobileqq/pb/PBUInt32Field;)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialog$c;->c:Ljava/lang/String;

    .line 54
    .line 55
    iget-object p2, p1, Ltencent/im/onlinestatus/OnlineStatusLikeInfo$NotifyItem;->like_items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 56
    .line 57
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialog$c;->f(Ljava/util/List;)I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    iput p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialog$c;->e:I

    .line 66
    .line 67
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialog$c;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialog$c;->b:Ljava/lang/String;

    .line 72
    .line 73
    iget-object p2, p1, Ltencent/im/onlinestatus/OnlineStatusLikeInfo$NotifyItem;->self_like_items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 74
    .line 75
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-eqz p2, :cond_0

    .line 80
    .line 81
    iget-object p1, p1, Ltencent/im/onlinestatus/OnlineStatusLikeInfo$NotifyItem;->self_like_items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialog$c;->j(Ljava/util/List;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_0

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    const/4 v5, 0x0

    .line 95
    :goto_0
    iput-boolean v5, p0, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialog$c;->f:Z

    .line 96
    .line 97
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialog$c;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialog$c;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialog$c;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialog$c;->e:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialog$c;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialog$c;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialog$c;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialog$c;->d:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialog$c;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialog$c;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private f(Ljava/util/List;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltencent/im/onlinestatus/OnlineStatusLikeInfo$LikeItem;",
            ">;)I"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "FriendBiaoTaiDialog"

    .line 6
    .line 7
    .line 8
    const v2, 0x7f081ef7

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo p1, "error likeItemList empty"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return v2

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ltencent/im/onlinestatus/OnlineStatusLikeInfo$LikeItem;

    .line 27
    .line 28
    iget-object p1, p1, Ltencent/im/onlinestatus/OnlineStatusLikeInfo$LikeItem;->like_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eq p1, v3, :cond_5

    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    if-eq p1, v0, :cond_4

    .line 38
    .line 39
    const/4 v0, 0x3

    .line 40
    if-eq p1, v0, :cond_3

    .line 41
    .line 42
    const/4 v0, 0x4

    .line 43
    if-eq p1, v0, :cond_2

    .line 44
    .line 45
    const/4 v0, 0x5

    .line 46
    if-eq p1, v0, :cond_1

    .line 47
    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v4, "error dianZanType : "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return v2

    .line 70
    :cond_1
    const p1, 0x7f081ee3

    .line 71
    .line 72
    .line 73
    return p1

    .line 74
    :cond_2
    const p1, 0x7f081ee6

    .line 75
    .line 76
    .line 77
    return p1

    .line 78
    :cond_3
    const p1, 0x7f081ee7

    .line 79
    .line 80
    .line 81
    return p1

    .line 82
    :cond_4
    const p1, 0x7f081edd

    .line 83
    .line 84
    .line 85
    return p1

    .line 86
    :cond_5
    return v2
.end method

.method private g(Lcom/tencent/mobileqq/pb/PBUInt32Field;)I
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f123a1f

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "FriendBiaoTaiDialog"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "scene empty"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return v1

    .line 21
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-ne p1, v2, :cond_1

    .line 26
    .line 27
    const p1, 0x7f123a1e

    .line 28
    .line 29
    .line 30
    return p1

    .line 31
    :cond_1
    return v1
.end method

.method private h(Lcom/tencent/mobileqq/pb/PBUInt32Field;Lcom/tencent/mobileqq/pb/PBUInt32Field;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const-string/jumbo v0, "businessType empty"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "FriendBiaoTaiDialog"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialog$c;->g(Lcom/tencent/mobileqq/pb/PBUInt32Field;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1

    .line 22
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v0, 0x2

    .line 27
    if-ne p1, v0, :cond_1

    .line 28
    .line 29
    const p1, 0x7f123a20

    .line 30
    .line 31
    .line 32
    return p1

    .line 33
    :cond_1
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialog$c;->g(Lcom/tencent/mobileqq/pb/PBUInt32Field;)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1
.end method

.method private i(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-class v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 29
    .line 30
    const-string/jumbo v2, "FriendBiaoTaiDialog"

    .line 31
    .line 32
    .line 33
    invoke-interface {v1, v0, v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getFriendNick()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :cond_1
    :goto_0
    return-object p1
.end method

.method private j(Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltencent/im/onlinestatus/OnlineStatusLikeInfo$LikeItem;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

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
    return v1

    .line 9
    :cond_0
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ltencent/im/onlinestatus/OnlineStatusLikeInfo$LikeItem;

    .line 14
    .line 15
    iget-object p1, p1, Ltencent/im/onlinestatus/OnlineStatusLikeInfo$LikeItem;->like_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    :cond_1
    return v1
.end method
