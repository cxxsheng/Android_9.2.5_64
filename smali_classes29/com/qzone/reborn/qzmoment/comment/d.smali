.class public Lcom/qzone/reborn/qzmoment/comment/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/qzmoment/comment/d$d;
    }
.end annotation


# static fields
.field private static volatile m:Lcom/qzone/reborn/qzmoment/comment/d;


# instance fields
.field private final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/qzone/reborn/qzmoment/bean/QZMCommentInfoBean;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private f:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;",
            ">;"
        }
    .end annotation
.end field

.field private h:Lcom/qzone/reborn/qzmoment/comment/d$d;

.field private i:Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/d;->d:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/d;->e:Ljava/util/Map;

    .line 17
    .line 18
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/reborn/qzmoment/comment/d;)Lcom/qzone/reborn/qzmoment/comment/d$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/qzmoment/comment/d;->h:Lcom/qzone/reborn/qzmoment/comment/d$d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/reborn/qzmoment/comment/d;Lqzonemoment/QZMomentMeta$StFeed;Ljava/lang/String;Lcom/qzone/reborn/qzmoment/comment/d$d;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qzone/reborn/qzmoment/comment/d;->d(Lqzonemoment/QZMomentMeta$StFeed;Ljava/lang/String;Lcom/qzone/reborn/qzmoment/comment/d$d;Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/qzone/reborn/qzmoment/comment/d;Lqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StComment;Lqzonemoment/QZMomentMeta$StReply;Ljava/lang/String;Lcom/qzone/reborn/qzmoment/comment/d$d;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/qzone/reborn/qzmoment/comment/d;->e(Lqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StComment;Lqzonemoment/QZMomentMeta$StReply;Ljava/lang/String;Lcom/qzone/reborn/qzmoment/comment/d$d;Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d(Lqzonemoment/QZMomentMeta$StFeed;Ljava/lang/String;Lcom/qzone/reborn/qzmoment/comment/d$d;Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-direct {p0, p2}, Lcom/qzone/reborn/qzmoment/comment/d;->f(Ljava/lang/String;)Lqzonemoment/QZMomentMeta$StComment;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const/4 v0, 0x1

    .line 6
    const-string/jumbo v1, "QZMCommentHelper"

    .line 7
    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    const-string/jumbo v2, "addFakeComment commentInputListener callback success"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p3, p2}, Lcom/qzone/reborn/qzmoment/comment/d$d;->a(Lqzonemoment/QZMomentMeta$StComment;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string/jumbo p3, "addFakeComment commentInputListener null"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, p0, Lcom/qzone/reborn/qzmoment/comment/d;->i:Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;

    .line 28
    .line 29
    if-eqz p3, :cond_1

    .line 30
    .line 31
    invoke-virtual {p4}, Ljava/lang/Object;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result p4

    .line 35
    invoke-virtual {p3, p4, p1, p2}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->T1(ILqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StComment;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method private e(Lqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StComment;Lqzonemoment/QZMomentMeta$StReply;Ljava/lang/String;Lcom/qzone/reborn/qzmoment/comment/d$d;Landroid/app/Activity;)V
    .locals 6

    .line 1
    invoke-direct {p0, p4}, Lcom/qzone/reborn/qzmoment/comment/d;->g(Ljava/lang/String;)Lqzonemoment/QZMomentMeta$StReply;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    iget-object p4, p3, Lqzonemoment/QZMomentMeta$StReply;->postUser:Lqzonemoment/QZMomentMeta$StUser;

    .line 8
    .line 9
    iget-object p4, p4, Lqzonemoment/QZMomentMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 10
    .line 11
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p4

    .line 15
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result p4

    .line 19
    if-nez p4, :cond_0

    .line 20
    .line 21
    iget-object p4, v4, Lqzonemoment/QZMomentMeta$StReply;->targetUser:Lqzonemoment/QZMomentMeta$StUser;

    .line 22
    .line 23
    iget-object v0, p3, Lqzonemoment/QZMomentMeta$StReply;->postUser:Lqzonemoment/QZMomentMeta$StUser;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lqzonemoment/QZMomentMeta$StUser;

    .line 30
    .line 31
    invoke-virtual {p4, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    const/4 p4, 0x1

    .line 35
    const-string/jumbo v0, "QZMCommentHelper"

    .line 36
    .line 37
    .line 38
    if-eqz p5, :cond_1

    .line 39
    .line 40
    const-string/jumbo v1, "addFakeReply commentInputListener callback success"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, p4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p5, v4}, Lcom/qzone/reborn/qzmoment/comment/d$d;->b(Lqzonemoment/QZMomentMeta$StReply;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const-string/jumbo p5, "addFakeReply commentInputListener null"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, p4, p5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/d;->i:Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {p6}, Ljava/lang/Object;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    move-object v2, p1

    .line 65
    move-object v3, p2

    .line 66
    move-object v5, p3

    .line 67
    invoke-virtual/range {v0 .. v5}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->Q1(ILqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StComment;Lqzonemoment/QZMomentMeta$StReply;Lqzonemoment/QZMomentMeta$StReply;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void
.end method

.method private f(Ljava/lang/String;)Lqzonemoment/QZMomentMeta$StComment;
    .locals 5

    .line 1
    new-instance v0, Lqzonemoment/QZMomentMeta$StComment;

    .line 2
    .line 3
    invoke-direct {v0}, Lqzonemoment/QZMomentMeta$StComment;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lqzonemoment/QZMomentMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 7
    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "fakeId_"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Lqzonemoment/QZMomentMeta$StComment;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, v0, Lqzonemoment/QZMomentMeta$StComment;->createTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 39
    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    const-wide/16 v3, 0x3e8

    .line 45
    .line 46
    div-long/2addr v1, v3

    .line 47
    long-to-int v1, v1

    .line 48
    int-to-long v1, v1

    .line 49
    invoke-virtual {p1, v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Lqzonemoment/QZMomentMeta$StUser;

    .line 53
    .line 54
    invoke-direct {p1}, Lqzonemoment/QZMomentMeta$StUser;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v1, p1, Lqzonemoment/QZMomentMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 58
    .line 59
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p1, Lqzonemoment/QZMomentMeta$StUser;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 71
    .line 72
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const-string/jumbo v3, ""

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v3}, Lcom/qzone/common/account/LoginData;->getNickName(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, v0, Lqzonemoment/QZMomentMeta$StComment;->postUser:Lqzonemoment/QZMomentMeta$StUser;

    .line 87
    .line 88
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 89
    .line 90
    .line 91
    return-object v0
.end method

.method private g(Ljava/lang/String;)Lqzonemoment/QZMomentMeta$StReply;
    .locals 5

    .line 1
    new-instance v0, Lqzonemoment/QZMomentMeta$StReply;

    .line 2
    .line 3
    invoke-direct {v0}, Lqzonemoment/QZMomentMeta$StReply;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lqzonemoment/QZMomentMeta$StReply;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 7
    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "fakeId_"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Lqzonemoment/QZMomentMeta$StReply;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, v0, Lqzonemoment/QZMomentMeta$StReply;->createTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 39
    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    const-wide/16 v3, 0x3e8

    .line 45
    .line 46
    div-long/2addr v1, v3

    .line 47
    long-to-int v1, v1

    .line 48
    int-to-long v1, v1

    .line 49
    invoke-virtual {p1, v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Lqzonemoment/QZMomentMeta$StUser;

    .line 53
    .line 54
    invoke-direct {p1}, Lqzonemoment/QZMomentMeta$StUser;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v1, p1, Lqzonemoment/QZMomentMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 58
    .line 59
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p1, Lqzonemoment/QZMomentMeta$StUser;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 71
    .line 72
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const-string/jumbo v3, ""

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v3}, Lcom/qzone/common/account/LoginData;->getNickName(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, v0, Lqzonemoment/QZMomentMeta$StReply;->postUser:Lqzonemoment/QZMomentMeta$StUser;

    .line 87
    .line 88
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 89
    .line 90
    .line 91
    return-object v0
.end method

.method private h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const-string/jumbo v2, "null"

    .line 11
    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const-string/jumbo v1, "&"

    .line 27
    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    :goto_1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    :goto_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    return-object p1
.end method

.method public static l()Lcom/qzone/reborn/qzmoment/comment/d;
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/reborn/qzmoment/comment/d;->m:Lcom/qzone/reborn/qzmoment/comment/d;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/qzone/reborn/qzmoment/comment/d;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/qzone/reborn/qzmoment/comment/d;->m:Lcom/qzone/reborn/qzmoment/comment/d;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/qzone/reborn/qzmoment/comment/d;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/qzone/reborn/qzmoment/comment/d;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/qzone/reborn/qzmoment/comment/d;->m:Lcom/qzone/reborn/qzmoment/comment/d;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/qzone/reborn/qzmoment/comment/d;->m:Lcom/qzone/reborn/qzmoment/comment/d;

    .line 25
    .line 26
    return-object v0
.end method

.method private m(Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;Lqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StComment;Lqzonemoment/QZMomentMeta$StReply;Lcom/qzone/reborn/qzmoment/comment/d$d;Ljava/lang/String;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p5, Lcom/qzone/reborn/qzmoment/comment/d$b;

    .line 5
    .line 6
    move-object v0, p5

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p2

    .line 9
    move-object v3, p3

    .line 10
    move-object v4, p4

    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/qzone/reborn/qzmoment/comment/d$b;-><init>(Lcom/qzone/reborn/qzmoment/comment/d;Lqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StComment;Lqzonemoment/QZMomentMeta$StReply;Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p5}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 16
    .line 17
    .line 18
    new-instance p5, Lcom/qzone/reborn/qzmoment/comment/d$c;

    .line 19
    .line 20
    move-object v0, p5

    .line 21
    move-object v2, p1

    .line 22
    move-object v3, p2

    .line 23
    move-object v4, p3

    .line 24
    move-object v5, p4

    .line 25
    move-object v6, p6

    .line 26
    invoke-direct/range {v0 .. v6}, Lcom/qzone/reborn/qzmoment/comment/d$c;-><init>(Lcom/qzone/reborn/qzmoment/comment/d;Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;Lqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StComment;Lqzonemoment/QZMomentMeta$StReply;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p5}, Lcom/qzone/reborn/qzmoment/comment/QZMBaseInputPopupWindow;->h0(Lcom/qzone/reborn/qzmoment/comment/QZMBaseInputPopupWindow$c;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private n(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    if-gt v0, v1, :cond_0

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, "..."

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method


# virtual methods
.method public getEventClass()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public i(Lqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StComment;Lqzonemoment/QZMomentMeta$StReply;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p1, Lqzonemoment/QZMomentMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p1, v0

    .line 14
    :goto_0
    if-eqz p2, :cond_1

    .line 15
    .line 16
    iget-object p2, p2, Lqzonemoment/QZMomentMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object p2, v0

    .line 24
    :goto_1
    if-eqz p3, :cond_2

    .line 25
    .line 26
    iget-object p3, p3, Lqzonemoment/QZMomentMeta$StReply;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_2
    invoke-direct {p0, p1, p2, v0}, Lcom/qzone/reborn/qzmoment/comment/d;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method public j(Lqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StComment;Lqzonemoment/QZMomentMeta$StReply;)Lcom/qzone/reborn/qzmoment/bean/QZMCommentInfoBean;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/qzone/reborn/qzmoment/comment/d;->i(Lqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StComment;Lqzonemoment/QZMomentMeta$StReply;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p2, p0, Lcom/qzone/reborn/qzmoment/comment/d;->d:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    iget-object p2, p0, Lcom/qzone/reborn/qzmoment/comment/d;->d:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/qzone/reborn/qzmoment/bean/QZMCommentInfoBean;

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return-object p1
.end method

.method public k(Lqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StComment;Lqzonemoment/QZMomentMeta$StReply;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-object p4

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    const/4 p4, 0x1

    .line 10
    const v0, 0x7f120ec0

    .line 11
    .line 12
    .line 13
    if-eqz p3, :cond_1

    .line 14
    .line 15
    iget-object v1, p3, Lqzonemoment/QZMomentMeta$StReply;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    iget-object v1, p3, Lqzonemoment/QZMomentMeta$StReply;->postUser:Lqzonemoment/QZMomentMeta$StUser;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    new-array p4, p4, [Ljava/lang/Object;

    .line 36
    .line 37
    iget-object p3, p3, Lqzonemoment/QZMomentMeta$StReply;->postUser:Lqzonemoment/QZMomentMeta$StUser;

    .line 38
    .line 39
    iget-object p3, p3, Lqzonemoment/QZMomentMeta$StUser;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 40
    .line 41
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    aput-object p3, p4, p1

    .line 46
    .line 47
    invoke-static {p2, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-direct {p0, p1}, Lcom/qzone/reborn/qzmoment/comment/d;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    :cond_1
    if-eqz p2, :cond_2

    .line 57
    .line 58
    iget-object p3, p2, Lqzonemoment/QZMomentMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    if-nez p3, :cond_2

    .line 69
    .line 70
    iget-object p3, p2, Lqzonemoment/QZMomentMeta$StComment;->postUser:Lqzonemoment/QZMomentMeta$StUser;

    .line 71
    .line 72
    if-eqz p3, :cond_2

    .line 73
    .line 74
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    new-array p4, p4, [Ljava/lang/Object;

    .line 79
    .line 80
    iget-object p2, p2, Lqzonemoment/QZMomentMeta$StComment;->postUser:Lqzonemoment/QZMomentMeta$StUser;

    .line 81
    .line 82
    iget-object p2, p2, Lqzonemoment/QZMomentMeta$StUser;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 83
    .line 84
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    aput-object p2, p4, p1

    .line 89
    .line 90
    invoke-static {p3, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-direct {p0, p1}, Lcom/qzone/reborn/qzmoment/comment/d;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    return-object p1

    .line 99
    :cond_2
    const-string/jumbo p1, "\u8bf4\u70b9\u4ec0\u4e48\u5427"

    .line 100
    .line 101
    .line 102
    return-object p1
.end method

.method public o(Lqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StComment;Lqzonemoment/QZMomentMeta$StReply;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/qzone/reborn/qzmoment/comment/d;->i(Lqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StComment;Lqzonemoment/QZMomentMeta$StReply;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object p3, p0, Lcom/qzone/reborn/qzmoment/comment/d;->d:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {p3, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p2, p0, Lcom/qzone/reborn/qzmoment/comment/d;->d:Ljava/util/Map;

    .line 13
    .line 14
    iget-object p1, p1, Lqzonemoment/QZMomentMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/d;->h:Lcom/qzone/reborn/qzmoment/comment/d$d;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/d;->i:Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;

    .line 5
    .line 6
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public p(Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/comment/d;->i:Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;

    .line 2
    .line 3
    return-void
.end method

.method public q(Landroid/app/Activity;Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;Lcom/qzone/reborn/qzmoment/comment/d$d;)V
    .locals 12

    .line 1
    const-string/jumbo v0, "QZMCommentHelper"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    const-wide/16 v1, 0x1f4

    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/part/utils/FastClickUtils;->isFastDoubleClick(Ljava/lang/String;J)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p2, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;->mFeed:Lqzonemoment/QZMomentMeta$StFeed;

    .line 18
    .line 19
    iget-object v1, p2, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;->mComment:Lqzonemoment/QZMomentMeta$StComment;

    .line 20
    .line 21
    iget-object v9, p2, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;->mReply:Lqzonemoment/QZMomentMeta$StReply;

    .line 22
    .line 23
    new-instance v10, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;

    .line 24
    .line 25
    invoke-direct {v10, p1}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p2, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;->mHintText:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p3, p0, Lcom/qzone/reborn/qzmoment/comment/d;->h:Lcom/qzone/reborn/qzmoment/comment/d$d;

    .line 31
    .line 32
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 33
    .line 34
    invoke-direct {v3, v10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput-object v3, p0, Lcom/qzone/reborn/qzmoment/comment/d;->f:Ljava/lang/ref/WeakReference;

    .line 38
    .line 39
    invoke-virtual {p0, v0, v1, v9, v2}, Lcom/qzone/reborn/qzmoment/comment/d;->k(Lqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StComment;Lqzonemoment/QZMomentMeta$StReply;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v10, v2}, Lcom/qzone/reborn/qzmoment/comment/QZMBaseInputPopupWindow;->f0(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v11, Lcom/qzone/reborn/qzmoment/comment/d$a;

    .line 47
    .line 48
    move-object v2, v11

    .line 49
    move-object v3, p0

    .line 50
    move-object v4, p1

    .line 51
    move-object v5, v10

    .line 52
    move-object v6, v0

    .line 53
    move-object v7, v1

    .line 54
    move-object v8, v9

    .line 55
    invoke-direct/range {v2 .. v8}, Lcom/qzone/reborn/qzmoment/comment/d$a;-><init>(Lcom/qzone/reborn/qzmoment/comment/d;Landroid/app/Activity;Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;Lqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StComment;Lqzonemoment/QZMomentMeta$StReply;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v10, v11}, Lcom/qzone/reborn/qzmoment/comment/QZMBaseInputPopupWindow;->g0(Lcom/qzone/reborn/qzmoment/comment/QZMBaseInputPopupWindow$b;)V

    .line 59
    .line 60
    .line 61
    iget-object v8, p2, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;->mHintText:Ljava/lang/String;

    .line 62
    .line 63
    move-object v2, p0

    .line 64
    move-object v3, v10

    .line 65
    move-object v4, v0

    .line 66
    move-object v5, v1

    .line 67
    move-object v6, v9

    .line 68
    move-object v7, p3

    .line 69
    invoke-direct/range {v2 .. v8}, Lcom/qzone/reborn/qzmoment/comment/d;->m(Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;Lqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StComment;Lqzonemoment/QZMomentMeta$StReply;Lcom/qzone/reborn/qzmoment/comment/d$d;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    invoke-virtual {v10, p1}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;->T0(Z)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 78
    const-string/jumbo p2, "showInputPopupWindow param error"

    .line 79
    .line 80
    .line 81
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public r(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/reborn/qzmoment/bean/QZMCommentInfoBean;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/reborn/qzmoment/bean/QZMCommentInfoBean;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Lcom/qzone/reborn/qzmoment/bean/QZMCommentInfoBean;->setText(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lcom/qzone/reborn/qzmoment/comment/d;->d:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public s(Lqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StComment;Lqzonemoment/QZMomentMeta$StReply;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/qzone/reborn/qzmoment/comment/d;->i(Lqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StComment;Lqzonemoment/QZMomentMeta$StReply;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1, p4}, Lcom/qzone/reborn/qzmoment/comment/d;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
