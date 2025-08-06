.class public Lcom/tencent/mobileqq/search/model/w;
.super Lcom/tencent/mobileqq/search/model/v;
.source "P"


# static fields
.field private static S:Ljava/text/SimpleDateFormat;


# instance fields
.field private K:Lcom/tencent/mobileqq/data/RecentUser;

.field private L:Lcom/tencent/mobileqq/data/MessageRecord;

.field private M:Ljava/lang/String;

.field private N:Ljava/lang/CharSequence;

.field private P:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private Q:Ljava/lang/CharSequence;

.field private R:Ljava/lang/CharSequence;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    const-string/jumbo v1, "yy/MM/dd"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/tencent/mobileqq/search/model/w;->S:Ljava/text/SimpleDateFormat;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/data/RecentUser;Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/model/v;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/search/model/w;->P:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/search/model/w;->M:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/search/model/w;->K:Lcom/tencent/mobileqq/data/RecentUser;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/search/model/w;->L:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public m()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public n()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/model/w;->L:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public o()Ljava/lang/CharSequence;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/model/w;->N:Ljava/lang/CharSequence;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/search/model/w;->L:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 12
    .line 13
    iget-wide v1, v1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 14
    .line 15
    const-wide/16 v3, 0x3e8

    .line 16
    .line 17
    mul-long/2addr v1, v3

    .line 18
    const/4 v3, 0x3

    .line 19
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/utils/eq;->d(Landroid/content/Context;IJ)Ljava/lang/CharSequence;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/search/model/w;->N:Ljava/lang/CharSequence;

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/model/w;->N:Ljava/lang/CharSequence;

    .line 26
    .line 27
    return-object v0
.end method

.method public r()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public v()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/model/w;->M:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public w()Ljava/lang/CharSequence;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/model/w;->R:Ljava/lang/CharSequence;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/search/model/w;->L:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/search/model/w;->M:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/search/util/SearchUtils;->D(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/search/util/e;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/util/e;->b()Ljava/lang/CharSequence;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/search/model/w;->R:Ljava/lang/CharSequence;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/model/w;->R:Ljava/lang/CharSequence;

    .line 22
    .line 23
    return-object v0
.end method

.method public x()Ljava/lang/CharSequence;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/model/w;->Q:Ljava/lang/CharSequence;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/search/model/w;->L:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/biz/anonymous/a;->m(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 19
    .line 20
    const v2, 0x7f122daf

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/search/model/w;->L:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/biz/anonymous/a;->e(Lcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/biz/anonymous/a$a;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v1, v1, Lcom/tencent/biz/anonymous/a$a;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/search/model/w;->Q:Ljava/lang/CharSequence;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 49
    .line 50
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/aio/SessionInfo;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/search/model/w;->K:Lcom/tencent/mobileqq/data/RecentUser;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iput v1, v0, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/search/model/w;->K:Lcom/tencent/mobileqq/data/RecentUser;

    .line 62
    .line 63
    iget-object v1, v1, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 64
    .line 65
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/search/model/w;->P:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/mobileqq/search/model/w;->L:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/MessageRecord;->isSend()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    iget-object v3, p0, Lcom/tencent/mobileqq/search/model/w;->L:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 76
    .line 77
    iget-object v3, v3, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v1, v0, v2, v3}, Lcom/tencent/mobileqq/utils/ac;->T(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;ZLjava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lcom/tencent/mobileqq/search/model/w;->Q:Ljava/lang/CharSequence;

    .line 84
    .line 85
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/model/w;->Q:Ljava/lang/CharSequence;

    .line 86
    .line 87
    return-object v0
.end method

.method public y(Landroid/view/View;)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->a:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/search/model/w;->L:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 5
    .line 6
    sput-object v1, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->b:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v3, p0, Lcom/tencent/mobileqq/search/model/w;->P:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/search/model/w;->K:Lcom/tencent/mobileqq/data/RecentUser;

    .line 15
    .line 16
    iget-object v4, v1, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/search/model/w;->P:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 23
    .line 24
    iget-object v6, p0, Lcom/tencent/mobileqq/search/model/w;->K:Lcom/tencent/mobileqq/data/RecentUser;

    .line 25
    .line 26
    iget-object v7, v6, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v6}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    invoke-static {v1, v7, v6}, Lcom/tencent/mobileqq/utils/ac;->Q(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    const/4 v7, 0x0

    .line 37
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->s(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILjava/lang/String;Z)I

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/search/model/w;->P:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/search/model/w;->M:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/search/w;->o(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/search/model/w;->M:Ljava/lang/String;

    .line 48
    .line 49
    const/16 v2, 0x28

    .line 50
    .line 51
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/mobileqq/search/util/SearchUtils;->a1(Ljava/lang/String;ILandroid/view/View;Z)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
