.class Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/CharSequence;

.field private final d:I

.field private final e:I

.field private f:Z


# direct methods
.method constructor <init>(Ltencent/im/onlinestatus/OnlineStatusLikeInfo$NotifyItem;)V
    .locals 7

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
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$d;->a:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuffer;

    .line 17
    .line 18
    const/16 v2, 0x19

    .line 19
    .line 20
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p1, Ltencent/im/onlinestatus/OnlineStatusLikeInfo$NotifyItem;->time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    const-wide/16 v4, 0x3e8

    .line 30
    .line 31
    mul-long/2addr v2, v4

    .line 32
    const/4 v4, 0x1

    .line 33
    const-string/jumbo v5, ""

    .line 34
    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/utils/eq;->r(Ljava/lang/StringBuffer;JZLjava/lang/String;Z)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$d;->c:Ljava/lang/CharSequence;

    .line 42
    .line 43
    iget-object v1, p1, Ltencent/im/onlinestatus/OnlineStatusLikeInfo$NotifyItem;->like_items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$d;->h(Ljava/util/List;)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iput v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$d;->d:I

    .line 54
    .line 55
    iget-object v1, p1, Ltencent/im/onlinestatus/OnlineStatusLikeInfo$NotifyItem;->self_like_items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$d;->i(Ljava/util/List;)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    iput v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$d;->e:I

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/bs;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$d;->b:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v0, p1, Ltencent/im/onlinestatus/OnlineStatusLikeInfo$NotifyItem;->self_like_items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_0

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
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$d;->j(Ljava/util/List;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_0

    .line 92
    .line 93
    const/4 p1, 0x1

    .line 94
    goto :goto_0

    .line 95
    :cond_0
    const/4 p1, 0x0

    .line 96
    :goto_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$d;->f:Z

    .line 97
    .line 98
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$d;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$d;->d:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$d;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$d;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$d;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$d;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$d;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$d;->e:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$d;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$d;->c:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$d;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$d;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$d;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$d;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method private h(Ljava/util/List;)I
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
    const-string/jumbo v1, "FriendBiaoTaiDialogNew"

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

.method private i(Ljava/util/List;)I
    .locals 2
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
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "FriendBiaoTaiDialogNew"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "error selfLikeItemList empty"

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ltencent/im/onlinestatus/OnlineStatusLikeInfo$LikeItem;

    .line 24
    .line 25
    iget-object p1, p1, Ltencent/im/onlinestatus/OnlineStatusLikeInfo$LikeItem;->like_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1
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
