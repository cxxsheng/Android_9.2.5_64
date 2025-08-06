.class public Lbh2/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lbh2/a;


# instance fields
.field private a:Landroid/os/Handler;

.field private b:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/tencent/mobileqq/nearby/now/model/VideoData;

.field d:Lcom/tencent/mobileqq/app/QQAppInterface;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/nearby/now/model/VideoData;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbh2/e;->a:Landroid/os/Handler;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lbh2/e;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 13
    .line 14
    new-instance v0, Ljava/util/HashSet;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lbh2/e;->b:Ljava/util/HashSet;

    .line 20
    .line 21
    iput-object p1, p0, Lbh2/e;->c:Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 22
    .line 23
    iput-object p2, p0, Lbh2/e;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    return-void
.end method

.method public static synthetic d(Lbh2/e;Lbh2/a$b;ILtencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lbh2/e;->k(Lbh2/a$b;ILtencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lbh2/e;Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;Lbh2/a$a;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lbh2/e;->j(Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;Lbh2/a$a;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lbh2/e;Lbh2/a$c;Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lbh2/e;->l(Lbh2/a$c;Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lbh2/e;)Ljava/util/HashSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lbh2/e;->b:Ljava/util/HashSet;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lbh2/e;)Lcom/tencent/mobileqq/nearby/now/model/VideoData;
    .locals 0

    .line 1
    iget-object p0, p0, Lbh2/e;->c:Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic j(Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;Lbh2/a$a;Z)V
    .locals 10

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    iget-object p4, p1, Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;->cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 4
    .line 5
    const/16 v0, 0x359

    .line 6
    .line 7
    invoke-virtual {p4, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 8
    .line 9
    .line 10
    iget-object p4, p1, Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;->subcmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    invoke-virtual {p4, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 14
    .line 15
    .line 16
    new-instance p4, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$DelCommentReq;

    .line 17
    .line 18
    invoke-direct {p4}, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$DelCommentReq;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p4, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$DelCommentReq;->feed_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 22
    .line 23
    iget-object v1, p0, Lbh2/e;->c:Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->e:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p4, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$DelCommentReq;->comment_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 39
    .line 40
    iget-wide v1, p2, Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;->d:J

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p1, Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;->busi_buf:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 46
    .line 47
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 48
    .line 49
    .line 50
    move-result-object p4

    .line 51
    invoke-static {p4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 52
    .line 53
    .line 54
    move-result-object p4

    .line 55
    invoke-virtual {v0, p4}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lbh2/e;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 59
    .line 60
    new-instance v2, Lbh2/e$c;

    .line 61
    .line 62
    invoke-direct {v2, p0, p3, p2}, Lbh2/e$c;-><init>(Lbh2/e;Lbh2/a$a;Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const-string/jumbo v4, "OidbSvc.0xada_0"

    .line 70
    .line 71
    .line 72
    const/16 v5, 0xada

    .line 73
    .line 74
    const/4 v6, 0x0

    .line 75
    const/4 v7, 0x0

    .line 76
    const-wide/16 v8, 0x0

    .line 77
    .line 78
    invoke-static/range {v1 .. v9}, Lcom/tencent/biz/ProtoUtils;->i(Lmqq/app/AppRuntime;Lcom/tencent/biz/ProtoUtils$a;[BLjava/lang/String;IILandroid/os/Bundle;J)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    const/4 p1, -0x1

    .line 83
    invoke-interface {p3, p2, p1}, Lbh2/a$a;->a(Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;I)V

    .line 84
    .line 85
    .line 86
    :goto_0
    return-void
.end method

.method private synthetic k(Lbh2/a$b;ILtencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;Z)V
    .locals 9

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    const-string/jumbo p3, "oidb_0xada configCommonFileds failed"

    .line 5
    .line 6
    .line 7
    const-string/jumbo p4, "CommentsDataSource"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Lbh2/a$b;->a()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance p4, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$GetCommentListNoFilterReq;

    .line 18
    .line 19
    invoke-direct {p4}, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$GetCommentListNoFilterReq;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p4, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$GetCommentListNoFilterReq;->count:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 23
    .line 24
    const-wide/16 v1, 0x14

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lbh2/e;->c:Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->e:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p4, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$GetCommentListNoFilterReq;->feed_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 40
    .line 41
    iget-object v1, p0, Lbh2/e;->c:Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->e:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v0, p4, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$GetCommentListNoFilterReq;->feed_type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 49
    .line 50
    iget-object v1, p0, Lbh2/e;->c:Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 51
    .line 52
    iget v1, v1, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->c0:I

    .line 53
    .line 54
    int-to-long v1, v1

    .line 55
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p4, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$GetCommentListNoFilterReq;->page:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 59
    .line 60
    int-to-long v1, p2

    .line 61
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 62
    .line 63
    .line 64
    iget-object p2, p4, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$GetCommentListNoFilterReq;->filter:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 65
    .line 66
    const-wide/16 v0, 0x0

    .line 67
    .line 68
    invoke-virtual {p2, v0, v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p3, Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;->cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 72
    .line 73
    const/16 v0, 0x359

    .line 74
    .line 75
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 76
    .line 77
    .line 78
    iget-object p2, p3, Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;->subcmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 79
    .line 80
    const/16 v0, 0x8

    .line 81
    .line 82
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 83
    .line 84
    .line 85
    iget-object p2, p3, Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;->busi_buf:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 86
    .line 87
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 88
    .line 89
    .line 90
    move-result-object p4

    .line 91
    invoke-static {p4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 92
    .line 93
    .line 94
    move-result-object p4

    .line 95
    invoke-virtual {p2, p4}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lbh2/e;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 99
    .line 100
    new-instance v1, Lbh2/e$a;

    .line 101
    .line 102
    invoke-direct {v1, p0, p1}, Lbh2/e$a;-><init>(Lbh2/e;Lbh2/a$b;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    const-string/jumbo v3, "OidbSvc.0xada_0"

    .line 110
    .line 111
    .line 112
    const/16 v4, 0xada

    .line 113
    .line 114
    const/4 v5, 0x0

    .line 115
    const/4 v6, 0x0

    .line 116
    const-wide/16 v7, 0x0

    .line 117
    .line 118
    invoke-static/range {v0 .. v8}, Lcom/tencent/biz/ProtoUtils;->i(Lmqq/app/AppRuntime;Lcom/tencent/biz/ProtoUtils$a;[BLjava/lang/String;IILandroid/os/Bundle;J)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method private synthetic l(Lbh2/a$c;Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;Z)V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "CommentsDataSource"

    .line 3
    .line 4
    .line 5
    if-nez p4, :cond_0

    .line 6
    .line 7
    const-string/jumbo p3, "oidb_0xada configCommonFileds failed"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p3, -0x1

    .line 14
    const-string/jumbo p4, ""

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, p2, p3, p4}, Lbh2/a$c;->b(Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance p4, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$AddCommentNoFilterReq;

    .line 22
    .line 23
    invoke-direct {p4}, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$AddCommentNoFilterReq;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lbh2/e;->c:Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 27
    .line 28
    iget v2, v2, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->c0:I

    .line 29
    .line 30
    sget v3, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->l0:I

    .line 31
    .line 32
    if-ne v2, v3, :cond_1

    .line 33
    .line 34
    iget-object v2, p4, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$AddCommentNoFilterReq;->feed_type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 35
    .line 36
    const-wide/16 v3, 0x6

    .line 37
    .line 38
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v3, 0x4

    .line 43
    if-ne v2, v3, :cond_2

    .line 44
    .line 45
    iget-object v2, p4, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$AddCommentNoFilterReq;->feed_type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 46
    .line 47
    const-wide/16 v3, 0x4

    .line 48
    .line 49
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget-object v2, p4, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$AddCommentNoFilterReq;->feed_type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 54
    .line 55
    const-wide/16 v3, 0x3

    .line 56
    .line 57
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 58
    .line 59
    .line 60
    :goto_0
    iget-object v2, p4, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$AddCommentNoFilterReq;->feed_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 61
    .line 62
    iget-object v3, p0, Lbh2/e;->c:Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 63
    .line 64
    iget-object v3, v3, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->e:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance v2, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$UserInfo;

    .line 70
    .line 71
    invoke-direct {v2}, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$UserInfo;-><init>()V

    .line 72
    .line 73
    .line 74
    iget-object v3, v2, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$UserInfo;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 75
    .line 76
    iget-object v4, p0, Lbh2/e;->c:Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 77
    .line 78
    iget-wide v4, v4, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->Q:J

    .line 79
    .line 80
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 81
    .line 82
    .line 83
    iget-object v3, v2, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$UserInfo;->user_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 84
    .line 85
    iget-object v4, p0, Lbh2/e;->c:Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 86
    .line 87
    iget v4, v4, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->S:I

    .line 88
    .line 89
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 90
    .line 91
    .line 92
    iget-object v3, v2, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$UserInfo;->now_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 93
    .line 94
    iget-object v4, p0, Lbh2/e;->c:Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 95
    .line 96
    iget-wide v4, v4, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->R:J

    .line 97
    .line 98
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 99
    .line 100
    .line 101
    iget-object v3, p4, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$AddCommentNoFilterReq;->video_recorder:Lcom/tencent/pb/now/NowNearbyVideoCommentProto$UserInfo;

    .line 102
    .line 103
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 104
    .line 105
    .line 106
    iget-wide v2, p2, Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;->G:J

    .line 107
    .line 108
    const-wide/16 v4, 0x0

    .line 109
    .line 110
    cmp-long v2, v2, v4

    .line 111
    .line 112
    if-gtz v2, :cond_3

    .line 113
    .line 114
    iget-wide v2, p2, Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;->J:J

    .line 115
    .line 116
    cmp-long v2, v2, v4

    .line 117
    .line 118
    if-lez v2, :cond_4

    .line 119
    .line 120
    :cond_3
    new-instance v2, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$UserInfo;

    .line 121
    .line 122
    invoke-direct {v2}, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$UserInfo;-><init>()V

    .line 123
    .line 124
    .line 125
    iget-object v3, v2, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$UserInfo;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 126
    .line 127
    iget-wide v4, p2, Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;->G:J

    .line 128
    .line 129
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 130
    .line 131
    .line 132
    iget-object v3, v2, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$UserInfo;->user_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 133
    .line 134
    iget v4, p2, Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;->I:I

    .line 135
    .line 136
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 137
    .line 138
    .line 139
    iget-object v3, v2, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$UserInfo;->now_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 140
    .line 141
    iget-wide v4, p2, Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;->J:J

    .line 142
    .line 143
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 144
    .line 145
    .line 146
    iget-object v3, p4, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$AddCommentNoFilterReq;->reply_user:Lcom/tencent/pb/now/NowNearbyVideoCommentProto$UserInfo;

    .line 147
    .line 148
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 149
    .line 150
    .line 151
    :cond_4
    new-instance v2, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$UserInfo;

    .line 152
    .line 153
    invoke-direct {v2}, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$UserInfo;-><init>()V

    .line 154
    .line 155
    .line 156
    iget-object v3, v2, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$UserInfo;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 157
    .line 158
    iget-object v4, p0, Lbh2/e;->c:Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 159
    .line 160
    iget-wide v4, v4, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->Y:J

    .line 161
    .line 162
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 163
    .line 164
    .line 165
    iget-object v3, v2, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$UserInfo;->now_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 166
    .line 167
    iget-object v4, p0, Lbh2/e;->c:Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 168
    .line 169
    iget-wide v4, v4, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->Z:J

    .line 170
    .line 171
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 172
    .line 173
    .line 174
    iget-object v3, v2, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$UserInfo;->user_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 175
    .line 176
    iget-object v4, p0, Lbh2/e;->c:Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 177
    .line 178
    iget v4, v4, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->a0:I

    .line 179
    .line 180
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 181
    .line 182
    .line 183
    iget-object v3, p4, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$AddCommentNoFilterReq;->video_owner:Lcom/tencent/pb/now/NowNearbyVideoCommentProto$UserInfo;

    .line 184
    .line 185
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 186
    .line 187
    .line 188
    iget-object v2, p4, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$AddCommentNoFilterReq;->is_aggregate_short_video:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 189
    .line 190
    const/4 v3, 0x0

    .line 191
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 192
    .line 193
    .line 194
    new-instance v2, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$UserInfo;

    .line 195
    .line 196
    invoke-direct {v2}, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$UserInfo;-><init>()V

    .line 197
    .line 198
    .line 199
    iget-object v4, v2, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$UserInfo;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 200
    .line 201
    iget-object v5, p0, Lbh2/e;->c:Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 202
    .line 203
    iget-wide v5, v5, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->D:J

    .line 204
    .line 205
    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 206
    .line 207
    .line 208
    iget-object v4, v2, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$UserInfo;->user_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 209
    .line 210
    iget-object v5, p0, Lbh2/e;->c:Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 211
    .line 212
    iget v5, v5, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->G:I

    .line 213
    .line 214
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 215
    .line 216
    .line 217
    iget-object v4, v2, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$UserInfo;->now_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 218
    .line 219
    iget-object v5, p0, Lbh2/e;->c:Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 220
    .line 221
    iget-wide v5, v5, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->F:J

    .line 222
    .line 223
    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 224
    .line 225
    .line 226
    iget-object v4, p4, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$AddCommentNoFilterReq;->video_anchor:Lcom/tencent/pb/now/NowNearbyVideoCommentProto$UserInfo;

    .line 227
    .line 228
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 229
    .line 230
    .line 231
    new-instance v2, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$CommentMsgBody;

    .line 232
    .line 233
    invoke-direct {v2}, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$CommentMsgBody;-><init>()V

    .line 234
    .line 235
    .line 236
    new-instance v4, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$CommentMsg;

    .line 237
    .line 238
    invoke-direct {v4}, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$CommentMsg;-><init>()V

    .line 239
    .line 240
    .line 241
    iget-object v5, v4, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$CommentMsg;->msg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 242
    .line 243
    iget-object v6, p2, Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;->e:Ljava/lang/String;

    .line 244
    .line 245
    invoke-static {v6}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 250
    .line 251
    .line 252
    iget-object v5, v4, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$CommentMsg;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 253
    .line 254
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 255
    .line 256
    .line 257
    iget-object v3, v2, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$CommentMsgBody;->msgs:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 258
    .line 259
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 260
    .line 261
    .line 262
    iget-object v3, p4, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$AddCommentNoFilterReq;->content:Lcom/tencent/pb/now/NowNearbyVideoCommentProto$CommentMsgBody;

    .line 263
    .line 264
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 265
    .line 266
    .line 267
    iget-object v2, p3, Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;->cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 268
    .line 269
    const/16 v3, 0x359

    .line 270
    .line 271
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 272
    .line 273
    .line 274
    iget-object v2, p3, Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;->subcmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 275
    .line 276
    const/16 v3, 0x9

    .line 277
    .line 278
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 279
    .line 280
    .line 281
    iget-object v2, p3, Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;->busi_buf:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 282
    .line 283
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 292
    .line 293
    .line 294
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    if-eqz v2, :cond_5

    .line 299
    .line 300
    new-instance v2, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 303
    .line 304
    .line 305
    const-string/jumbo v3, "print bytes count ="

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 312
    .line 313
    .line 314
    move-result-object p4

    .line 315
    array-length p4, p4

    .line 316
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p4

    .line 323
    const/4 v2, 0x2

    .line 324
    invoke-static {v1, v2, p4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 325
    .line 326
    .line 327
    :cond_5
    invoke-virtual {p0}, Lbh2/e;->i()I

    .line 328
    .line 329
    .line 330
    move-result p4

    .line 331
    new-instance v2, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 334
    .line 335
    .line 336
    const-string/jumbo v3, "publishComment, qqver="

    .line 337
    .line 338
    .line 339
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 350
    .line 351
    .line 352
    if-lez p4, :cond_6

    .line 353
    .line 354
    iget-object v0, p3, Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;->version_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 355
    .line 356
    invoke-virtual {v0, p4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 357
    .line 358
    .line 359
    :cond_6
    iget-object v1, p0, Lbh2/e;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 360
    .line 361
    new-instance v2, Lbh2/e$b;

    .line 362
    .line 363
    invoke-direct {v2, p0, p1, p2}, Lbh2/e$b;-><init>(Lbh2/e;Lbh2/a$c;Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    const-string/jumbo v4, "OidbSvc.0xada_0"

    .line 371
    .line 372
    .line 373
    const/16 v5, 0xada

    .line 374
    .line 375
    const/4 v6, 0x0

    .line 376
    const/4 v7, 0x0

    .line 377
    const-wide/16 v8, 0x0

    .line 378
    .line 379
    invoke-static/range {v1 .. v9}, Lcom/tencent/biz/ProtoUtils;->i(Lmqq/app/AppRuntime;Lcom/tencent/biz/ProtoUtils$a;[BLjava/lang/String;IILandroid/os/Bundle;J)V

    .line 380
    .line 381
    .line 382
    return-void
.end method


# virtual methods
.method public a(ILbh2/a$b;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbh2/e;->c:Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lbh2/e;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;

    .line 11
    .line 12
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lbh2/e;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 16
    .line 17
    new-instance v2, Lbh2/b;

    .line 18
    .line 19
    invoke-direct {v2, p0, p2, p1, v0}, Lbh2/b;-><init>(Lbh2/e;Lbh2/a$b;ILtencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0, v2}, Leh2/b;->b(Lcom/tencent/common/app/AppInterface;Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;Lcom/tencent/mobileqq/nearby/now/b;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;Lbh2/a$c;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbh2/e;->c:Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lbh2/e;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;

    .line 11
    .line 12
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lbh2/e;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 16
    .line 17
    new-instance v2, Lbh2/d;

    .line 18
    .line 19
    invoke-direct {v2, p0, p2, p1, v0}, Lbh2/d;-><init>(Lbh2/e;Lbh2/a$c;Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0, v2}, Leh2/b;->b(Lcom/tencent/common/app/AppInterface;Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;Lcom/tencent/mobileqq/nearby/now/b;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;Lbh2/a$a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbh2/e;->c:Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lbh2/e;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;

    .line 11
    .line 12
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lbh2/e;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 16
    .line 17
    new-instance v2, Lbh2/c;

    .line 18
    .line 19
    invoke-direct {v2, p0, v0, p1, p2}, Lbh2/c;-><init>(Lbh2/e;Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;Lbh2/a$a;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0, v2}, Leh2/b;->b(Lcom/tencent/common/app/AppInterface;Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;Lcom/tencent/mobileqq/nearby/now/b;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public i()I
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "."

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, ""

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return v0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "getVersionInt exp:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "CommentsDataSource"

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x2

    .line 51
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    const/4 v0, 0x0

    .line 55
    return v0
.end method
