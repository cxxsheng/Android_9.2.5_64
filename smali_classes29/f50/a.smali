.class public Lf50/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/share/api/ShareActionSheetClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf50/a$h;
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

.field private final b:I

.field private final c:I

.field private final d:Landroid/app/Activity;

.field private final e:Lcooperation/qqcircle/report/QCircleReportBean;

.field private final f:Ljava/lang/String;

.field private final g:[B

.field private final h:Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$e;

.field private final i:Lg50/a;

.field private final j:Lfeedcloud/FeedCloudMeta$StFeed;


# direct methods
.method public constructor <init>(Lf50/a$h;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lf50/a$h;->j(Lf50/a$h;)Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lf50/a;->a:Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 9
    .line 10
    invoke-static {p1}, Lf50/a$h;->e(Lf50/a$h;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lf50/a;->b:I

    .line 15
    .line 16
    invoke-static {p1}, Lf50/a$h;->f(Lf50/a$h;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lf50/a;->c:I

    .line 21
    .line 22
    invoke-static {p1}, Lf50/a$h;->a(Lf50/a$h;)Landroid/app/Activity;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lf50/a;->d:Landroid/app/Activity;

    .line 27
    .line 28
    invoke-static {p1}, Lf50/a$h;->i(Lf50/a$h;)Lcooperation/qqcircle/report/QCircleReportBean;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lf50/a;->e:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 33
    .line 34
    invoke-static {p1}, Lf50/a$h;->g(Lf50/a$h;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lf50/a;->f:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p1}, Lf50/a$h;->h(Lf50/a$h;)[B

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lf50/a;->g:[B

    .line 45
    .line 46
    invoke-static {p1}, Lf50/a$h;->d(Lf50/a$h;)Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$e;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lf50/a;->h:Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$e;

    .line 51
    .line 52
    invoke-static {p1}, Lf50/a$h;->c(Lf50/a$h;)Lg50/a;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lf50/a;->i:Lg50/a;

    .line 57
    .line 58
    invoke-static {p1}, Lf50/a$h;->b(Lf50/a$h;)Lfeedcloud/FeedCloudMeta$StFeed;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lf50/a;->j:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 63
    .line 64
    return-void
.end method

.method static bridge synthetic a(Lf50/a;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lf50/a;->l(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lf50/a;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lf50/a;->p(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lf50/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lf50/a;->q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lf50/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lf50/a;->r()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Lf50/a;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lf50/a;->s(Ljava/lang/String;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Lf50/a;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lf50/a;->t(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lf50/a;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lf50/a;->u(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h()Z
    .locals 3

    .line 1
    const-string/jumbo v0, "collect_banned_text"

    .line 2
    .line 3
    .line 4
    const v1, 0x7f12334a

    .line 5
    .line 6
    .line 7
    const/16 v2, 0x2e

    .line 8
    .line 9
    invoke-direct {p0, v2, v0, v1}, Lf50/a;->i(ILjava/lang/String;I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private i(ILjava/lang/String;I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lf50/a;->j:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StFeed;->opMask2:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    iget-object v0, p0, Lf50/a;->j:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 17
    .line 18
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StFeed;->opMask2:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    return v1

    .line 35
    :cond_2
    iget-object p1, p0, Lf50/a;->j:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 36
    .line 37
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StFeed;->feedTextInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p3}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    invoke-static {p1, p2, p3}, Lcom/tencent/biz/qqcircle/QCirclePluginUtil;->getValueFromListEntry(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1, v1}, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast;->k(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    return p1
.end method

.method private j()Z
    .locals 3

    .line 1
    const-string/jumbo v0, "share_banned_text"

    .line 2
    .line 3
    .line 4
    const v1, 0x7f1235fa

    .line 5
    .line 6
    .line 7
    const/16 v2, 0x1a

    .line 8
    .line 9
    invoke-direct {p0, v2, v0, v1}, Lf50/a;->i(ILjava/lang/String;I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private k()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lf50/a;->j:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/QCirclePluginUtil;->isFeedOwner(Lfeedcloud/FeedCloudMeta$StFeed;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    sget-object v0, Lcom/tencent/biz/qqcircle/utils/bh;->a:Lcom/tencent/biz/qqcircle/utils/bh;

    .line 12
    .line 13
    iget-object v2, p0, Lf50/a;->j:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lcom/tencent/biz/qqcircle/utils/bh;->n(Lfeedcloud/FeedCloudMeta$StFeed;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string/jumbo v3, "QFSSharePart"

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    const-string/jumbo v0, "[checkShareForbidIfQZoneFeedAndHost] is not feed from qzone"

    .line 26
    .line 27
    .line 28
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    iget-object v2, p0, Lf50/a;->j:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 33
    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    iget-object v2, v2, Lfeedcloud/FeedCloudMeta$StFeed;->opMask2:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-eqz v2, :cond_4

    .line 43
    .line 44
    iget-object v2, p0, Lf50/a;->j:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 45
    .line 46
    iget-object v2, v2, Lfeedcloud/FeedCloudMeta$StFeed;->opMask2:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const/16 v5, 0x1a

    .line 53
    .line 54
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-interface {v2, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-object v2, p0, Lf50/a;->j:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Lcom/tencent/biz/qqcircle/utils/bh;->g(Lfeedcloud/FeedCloudMeta$StFeed;)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    new-instance v2, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v5, "[checkShareForbidIfQZoneFeedAndHost] rightFlag="

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    if-eq v0, v4, :cond_3

    .line 93
    .line 94
    move v1, v4

    .line 95
    :cond_3
    return v1

    .line 96
    :cond_4
    :goto_0
    const-string/jumbo v0, "[checkShareForbidIfQZoneFeedAndHost] not has opMask2 26"

    .line 97
    .line 98
    .line 99
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return v1
.end method

.method private l(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf50/a;->i:Lg50/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lg50/a;->a(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private m()I
    .locals 2

    .line 1
    iget-object v0, p0, Lf50/a;->a:Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, v0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->type:I

    .line 6
    .line 7
    const/16 v1, 0xc

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    const/16 v1, 0xd

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    :cond_0
    const/16 v0, 0x27

    .line 16
    .line 17
    return v0

    .line 18
    :cond_1
    const/16 v0, 0x8

    .line 19
    .line 20
    return v0
.end method

.method private o()I
    .locals 2

    .line 1
    iget-object v0, p0, Lf50/a;->a:Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, v0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->type:I

    .line 6
    .line 7
    const/16 v1, 0xc

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    const/16 v1, 0xd

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    :cond_0
    const/16 v0, 0x26

    .line 16
    .line 17
    return v0

    .line 18
    :cond_1
    const/4 v0, 0x4

    .line 19
    return v0
.end method

.method private p(I)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lf50/a;->a:Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->B(Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v1, p0, Lf50/a;->b:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->w(I)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget v1, p0, Lf50/a;->c:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->x(I)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lf50/a;->d:Landroid/app/Activity;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->s(Landroid/app/Activity;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lf50/a;->e:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->A(Lcooperation/qqcircle/report/QCircleReportBean;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lf50/a;->f:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->y(Ljava/lang/String;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->C(I)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object v0, p0, Lf50/a;->g:[B

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->z([B)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object v0, p0, Lf50/a;->i:Lg50/a;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->t(Lg50/a;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const/16 v0, 0xe

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->r(I)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->t()V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance v1, Lcom/tencent/biz/qqcircle/events/QCircleShareItemClickEvent;

    .line 72
    .line 73
    invoke-direct {v1, v0}, Lcom/tencent/biz/qqcircle/events/QCircleShareItemClickEvent;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 77
    .line 78
    .line 79
    const/4 p1, 0x0

    .line 80
    invoke-direct {p0, p1}, Lf50/a;->l(Z)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private q()V
    .locals 4

    .line 1
    iget-object v0, p0, Lf50/a;->a:Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->feed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 4
    .line 5
    invoke-static {v0}, Lx20/f;->h(Lfeedcloud/FeedCloudMeta$StFeed;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v0, 0x1a

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v1

    .line 16
    :goto_0
    new-instance v2, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 17
    .line 18
    invoke-direct {v2}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Lf50/a;->a:Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->B(Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v3, p0, Lf50/a;->d:Landroid/app/Activity;

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->s(Landroid/app/Activity;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, p0, Lf50/a;->b:I

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->w(I)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget v3, p0, Lf50/a;->c:I

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->x(I)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-object v3, p0, Lf50/a;->e:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->A(Lcooperation/qqcircle/report/QCircleReportBean;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v3, p0, Lf50/a;->f:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->y(Ljava/lang/String;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget-object v3, p0, Lf50/a;->g:[B

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->z([B)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iget-object v3, p0, Lf50/a;->i:Lg50/a;

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->t(Lg50/a;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2, v0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->r(I)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->t()V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v2, Lcom/tencent/biz/qqcircle/events/QCircleShareItemClickEvent;

    .line 81
    .line 82
    invoke-direct {v2, v1}, Lcom/tencent/biz/qqcircle/events/QCircleShareItemClickEvent;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0, v1}, Lf50/a;->l(Z)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method private r()V
    .locals 4

    .line 1
    iget-object v0, p0, Lf50/a;->a:Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->feed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 4
    .line 5
    invoke-static {v0}, Lx20/f;->h(Lfeedcloud/FeedCloudMeta$StFeed;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v0, 0x1b

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v1

    .line 16
    :goto_0
    new-instance v2, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 17
    .line 18
    invoke-direct {v2}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Lf50/a;->a:Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->B(Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget v3, p0, Lf50/a;->b:I

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->w(I)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, p0, Lf50/a;->c:I

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->x(I)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v3, p0, Lf50/a;->d:Landroid/app/Activity;

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->s(Landroid/app/Activity;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-object v3, p0, Lf50/a;->f:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->y(Ljava/lang/String;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v3, p0, Lf50/a;->g:[B

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->z([B)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget-object v3, p0, Lf50/a;->e:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->A(Lcooperation/qqcircle/report/QCircleReportBean;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iget-object v3, p0, Lf50/a;->i:Lg50/a;

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->t(Lg50/a;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2, v0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->r(I)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->t()V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v2, Lcom/tencent/biz/qqcircle/events/QCircleShareItemClickEvent;

    .line 81
    .line 82
    invoke-direct {v2, v1}, Lcom/tencent/biz/qqcircle/events/QCircleShareItemClickEvent;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 86
    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    invoke-direct {p0, v0}, Lf50/a;->l(Z)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method private s(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lf50/a;->a:Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->feed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 4
    .line 5
    invoke-static {v0}, Lx20/f;->h(Lfeedcloud/FeedCloudMeta$StFeed;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v0, 0x1c

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v1

    .line 16
    :goto_0
    new-instance v2, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 17
    .line 18
    invoke-direct {v2}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Lf50/a;->a:Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->B(Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v3, p0, Lf50/a;->d:Landroid/app/Activity;

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->s(Landroid/app/Activity;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, p0, Lf50/a;->b:I

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->w(I)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget v3, p0, Lf50/a;->c:I

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->x(I)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-object v3, p0, Lf50/a;->e:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->A(Lcooperation/qqcircle/report/QCircleReportBean;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v3, p0, Lf50/a;->f:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->y(Ljava/lang/String;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget-object v3, p0, Lf50/a;->g:[B

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->z([B)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2, p1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->F(Ljava/lang/String;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1, p2}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->E(Ljava/lang/String;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1, p3}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->G(I)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object p2, p0, Lf50/a;->i:Lg50/a;

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->t(Lg50/a;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->r(I)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->t()V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    new-instance p2, Lcom/tencent/biz/qqcircle/events/QCircleShareItemClickEvent;

    .line 93
    .line 94
    invoke-direct {p2, v1}, Lcom/tencent/biz/qqcircle/events/QCircleShareItemClickEvent;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 98
    .line 99
    .line 100
    const/4 p1, 0x0

    .line 101
    invoke-direct {p0, p1}, Lf50/a;->l(Z)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method private t(I)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lf50/a;->a:Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->B(Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v1, p0, Lf50/a;->b:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->w(I)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget v1, p0, Lf50/a;->c:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->x(I)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lf50/a;->d:Landroid/app/Activity;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->s(Landroid/app/Activity;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lf50/a;->e:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->A(Lcooperation/qqcircle/report/QCircleReportBean;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lf50/a;->f:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->y(Ljava/lang/String;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->C(I)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object v0, p0, Lf50/a;->g:[B

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->z([B)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const/4 v0, 0x1

    .line 53
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->H(Z)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object v0, p0, Lf50/a;->i:Lg50/a;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->t(Lg50/a;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const/4 v0, 0x3

    .line 64
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->r(I)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->t()V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance v1, Lcom/tencent/biz/qqcircle/events/QCircleShareItemClickEvent;

    .line 76
    .line 77
    invoke-direct {v1, v0}, Lcom/tencent/biz/qqcircle/events/QCircleShareItemClickEvent;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 81
    .line 82
    .line 83
    const/4 p1, 0x0

    .line 84
    invoke-direct {p0, p1}, Lf50/a;->l(Z)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private u(I)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lf50/a;->a:Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->B(Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v1, p0, Lf50/a;->b:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->w(I)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget v1, p0, Lf50/a;->c:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->x(I)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lf50/a;->d:Landroid/app/Activity;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->s(Landroid/app/Activity;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lf50/a;->e:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->A(Lcooperation/qqcircle/report/QCircleReportBean;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lf50/a;->f:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->y(Ljava/lang/String;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lf50/a;->g:[B

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->z([B)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->H(Z)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->C(I)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object v0, p0, Lf50/a;->i:Lg50/a;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->t(Lg50/a;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const/4 v0, 0x3

    .line 64
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->r(I)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->t()V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance v2, Lcom/tencent/biz/qqcircle/events/QCircleShareItemClickEvent;

    .line 76
    .line 77
    invoke-direct {v2, v0}, Lcom/tencent/biz/qqcircle/events/QCircleShareItemClickEvent;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0, v1}, Lf50/a;->l(Z)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method private v(Landroid/content/DialogInterface$OnClickListener;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lf50/a;->d:Landroid/app/Activity;

    .line 2
    .line 3
    const/16 v1, 0xe6

    .line 4
    .line 5
    const v2, 0x7f123586

    .line 6
    .line 7
    .line 8
    invoke-static {v2}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const v3, 0x7f123585

    .line 13
    .line 14
    .line 15
    invoke-static {v3}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const v4, 0x7f1208b4

    .line 20
    .line 21
    .line 22
    invoke-static {v4}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const v5, 0x7f123584

    .line 27
    .line 28
    .line 29
    invoke-static {v5}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    new-instance v7, Lf50/a$a;

    .line 34
    .line 35
    invoke-direct {v7, p0}, Lf50/a$a;-><init>(Lf50/a;)V

    .line 36
    .line 37
    .line 38
    move-object v6, p1

    .line 39
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public cancelPushDisable()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lf50/a;->a:Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->B(Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v1, p0, Lf50/a;->b:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->w(I)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lf50/a;->d:Landroid/app/Activity;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->s(Landroid/app/Activity;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget v1, p0, Lf50/a;->c:I

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->x(I)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lf50/a;->e:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->A(Lcooperation/qqcircle/report/QCircleReportBean;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/16 v1, 0xc

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->r(I)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->t()V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-direct {p0, v0}, Lf50/a;->l(Z)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v2, Lcom/tencent/biz/qqcircle/events/QCircleShareItemClickEvent;

    .line 54
    .line 55
    invoke-direct {v2, v1}, Lcom/tencent/biz/qqcircle/events/QCircleShareItemClickEvent;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public cancelWatchLater()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lf50/a;->a:Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->B(Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lf50/a;->e:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->A(Lcooperation/qqcircle/report/QCircleReportBean;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lf50/a;->d:Landroid/app/Activity;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->s(Landroid/app/Activity;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lf50/a;->i:Lg50/a;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->t(Lg50/a;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/16 v1, 0x2b

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->r(I)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->t()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public changeFeedPermission(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/16 p1, 0x11

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/16 p1, 0x12

    .line 7
    .line 8
    :goto_0
    new-instance v0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lf50/a;->a:Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->B(Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget v1, p0, Lf50/a;->b:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->w(I)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lf50/a;->d:Landroid/app/Activity;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->s(Landroid/app/Activity;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget v1, p0, Lf50/a;->c:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->x(I)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lf50/a;->e:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->A(Lcooperation/qqcircle/report/QCircleReportBean;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->D(Z)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->r(I)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->t()V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, v1}, Lf50/a;->l(Z)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Lcom/tencent/biz/qqcircle/events/QCircleShareItemClickEvent;

    .line 63
    .line 64
    invoke-direct {v1, p1}, Lcom/tencent/biz/qqcircle/events/QCircleShareItemClickEvent;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public collect()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lf50/a;->h()Z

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
    invoke-direct {p0, v1}, Lf50/a;->l(Z)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lf50/a;->a:Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->B(Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v2, p0, Lf50/a;->d:Landroid/app/Activity;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->s(Landroid/app/Activity;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v2, p0, Lf50/a;->e:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->A(Lcooperation/qqcircle/report/QCircleReportBean;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget v2, p0, Lf50/a;->c:I

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->x(I)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget v2, p0, Lf50/a;->b:I

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->w(I)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v2, p0, Lf50/a;->i:Lg50/a;

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->t(Lg50/a;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/16 v2, 0x15

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->r(I)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->t()V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, v1}, Lf50/a;->l(Z)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v1, Lcom/tencent/biz/qqcircle/events/QCircleShareItemClickEvent;

    .line 70
    .line 71
    invoke-direct {v1, v2}, Lcom/tencent/biz/qqcircle/events/QCircleShareItemClickEvent;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public copyContent()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lf50/a;->a:Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->B(Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lf50/a;->e:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->A(Lcooperation/qqcircle/report/QCircleReportBean;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lf50/a;->d:Landroid/app/Activity;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->s(Landroid/app/Activity;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lf50/a;->i:Lg50/a;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->t(Lg50/a;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/16 v1, 0x25

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->r(I)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->t()V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-direct {p0, v0}, Lf50/a;->l(Z)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public copyLink()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lf50/a;->a:Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->B(Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v1, p0, Lf50/a;->b:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->w(I)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lf50/a;->d:Landroid/app/Activity;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->s(Landroid/app/Activity;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget v1, p0, Lf50/a;->c:I

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->x(I)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lf50/a;->e:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->A(Lcooperation/qqcircle/report/QCircleReportBean;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->D(Z)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/16 v2, 0xd

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->r(I)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->t()V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, v1}, Lf50/a;->l(Z)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Lcom/tencent/biz/qqcircle/events/QCircleShareItemClickEvent;

    .line 58
    .line 59
    invoke-direct {v1, v2}, Lcom/tencent/biz/qqcircle/events/QCircleShareItemClickEvent;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public copyShortLink()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lf50/a;->a:Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->B(Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v1, p0, Lf50/a;->b:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->w(I)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lf50/a;->d:Landroid/app/Activity;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->s(Landroid/app/Activity;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget v1, p0, Lf50/a;->c:I

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->x(I)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lf50/a;->e:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->A(Lcooperation/qqcircle/report/QCircleReportBean;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->D(Z)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/16 v2, 0x29

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->r(I)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->t()V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, v1}, Lf50/a;->l(Z)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Lcom/tencent/biz/qqcircle/events/QCircleShareItemClickEvent;

    .line 58
    .line 59
    invoke-direct {v1, v2}, Lcom/tencent/biz/qqcircle/events/QCircleShareItemClickEvent;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public createQrcode()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lf50/a;->a:Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->B(Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lf50/a;->e:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->A(Lcooperation/qqcircle/report/QCircleReportBean;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lf50/a;->d:Landroid/app/Activity;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->s(Landroid/app/Activity;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lf50/a;->i:Lg50/a;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->t(Lg50/a;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/16 v1, 0x1f

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->r(I)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->t()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public dataAnalyze()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lf50/a;->a:Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->B(Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lf50/a;->e:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->A(Lcooperation/qqcircle/report/QCircleReportBean;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lf50/a;->d:Landroid/app/Activity;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->s(Landroid/app/Activity;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/16 v1, 0x1d

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->r(I)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->t()V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-direct {p0, v0}, Lf50/a;->l(Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public delete()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lf50/a;->m()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lf50/a;->a:Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->B(Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Lf50/a;->d:Landroid/app/Activity;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->s(Landroid/app/Activity;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lf50/a;->e:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->A(Lcooperation/qqcircle/report/QCircleReportBean;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, p0, Lf50/a;->f:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->y(Ljava/lang/String;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget v2, p0, Lf50/a;->c:I

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->x(I)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget v2, p0, Lf50/a;->b:I

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->w(I)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1, v0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->r(I)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->t()V

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-direct {p0, v1}, Lf50/a;->l(Z)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    new-instance v2, Lcom/tencent/biz/qqcircle/events/QCircleShareItemClickEvent;

    .line 62
    .line 63
    invoke-direct {v2, v0}, Lcom/tencent/biz/qqcircle/events/QCircleShareItemClickEvent;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public deleteAlbum()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lf50/a;->a:Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->B(Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lf50/a;->d:Landroid/app/Activity;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->s(Landroid/app/Activity;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lf50/a;->e:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->A(Lcooperation/qqcircle/report/QCircleReportBean;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget v1, p0, Lf50/a;->c:I

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->x(I)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget v1, p0, Lf50/a;->b:I

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->w(I)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/16 v1, 0x13

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->r(I)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->t()V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-direct {p0, v0}, Lf50/a;->l(Z)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v2, Lcom/tencent/biz/qqcircle/events/QCircleShareItemClickEvent;

    .line 54
    .line 55
    invoke-direct {v2, v1}, Lcom/tencent/biz/qqcircle/events/QCircleShareItemClickEvent;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public deleteHasPush()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lf50/a;->a:Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->B(Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lf50/a;->d:Landroid/app/Activity;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->s(Landroid/app/Activity;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget v1, p0, Lf50/a;->b:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->w(I)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget v1, p0, Lf50/a;->c:I

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->x(I)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lf50/a;->e:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->A(Lcooperation/qqcircle/report/QCircleReportBean;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/16 v1, 0x9

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->r(I)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->t()V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-direct {p0, v0}, Lf50/a;->l(Z)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v2, Lcom/tencent/biz/qqcircle/events/QCircleShareItemClickEvent;

    .line 54
    .line 55
    invoke-direct {v2, v1}, Lcom/tencent/biz/qqcircle/events/QCircleShareItemClickEvent;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public editAlbum()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lf50/a;->a:Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->B(Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lf50/a;->d:Landroid/app/Activity;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->s(Landroid/app/Activity;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lf50/a;->e:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->A(Lcooperation/qqcircle/report/QCircleReportBean;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget v1, p0, Lf50/a;->c:I

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->x(I)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget v1, p0, Lf50/a;->b:I

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->w(I)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/16 v1, 0x14

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->r(I)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->t()V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-direct {p0, v0}, Lf50/a;->l(Z)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v2, Lcom/tencent/biz/qqcircle/events/QCircleShareItemClickEvent;

    .line 54
    .line 55
    invoke-direct {v2, v1}, Lcom/tencent/biz/qqcircle/events/QCircleShareItemClickEvent;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public enterQCircleFloatingWindow()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lf50/a;->a:Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->B(Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v1, p0, Lf50/a;->b:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->w(I)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget v1, p0, Lf50/a;->c:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->x(I)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lf50/a;->d:Landroid/app/Activity;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->s(Landroid/app/Activity;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lf50/a;->e:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->A(Lcooperation/qqcircle/report/QCircleReportBean;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lf50/a;->f:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->y(Ljava/lang/String;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lf50/a;->g:[B

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->z([B)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Lf50/a;->i:Lg50/a;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->t(Lg50/a;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/16 v1, 0x23

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->r(I)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->t()V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-direct {p0, v0}, Lf50/a;->l(Z)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public feedback()V
    .locals 3

    .line 1
    iget-object v0, p0, Lf50/a;->a:Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->feed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lf50/a;->d:Landroid/app/Activity;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    invoke-direct {p0, v0}, Lf50/a;->l(Z)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lcom/tencent/biz/qqcircle/events/QCircleShareItemClickEvent;

    .line 23
    .line 24
    const/16 v2, 0x18

    .line 25
    .line 26
    invoke-direct {v1, v2}, Lcom/tencent/biz/qqcircle/events/QCircleShareItemClickEvent;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method public hideHim()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lf50/a;->a:Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->B(Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v1, p0, Lf50/a;->b:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->w(I)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget v1, p0, Lf50/a;->c:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->x(I)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lf50/a;->e:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->A(Lcooperation/qqcircle/report/QCircleReportBean;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->D(Z)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v2, 0x7

    .line 36
    invoke-virtual {v0, v2}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->r(I)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->t()V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v1}, Lf50/a;->l(Z)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Lcom/tencent/biz/qqcircle/events/QCircleShareItemClickEvent;

    .line 51
    .line 52
    invoke-direct {v1, v2}, Lcom/tencent/biz/qqcircle/events/QCircleShareItemClickEvent;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public hideThisWork()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lf50/a;->a:Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->B(Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lf50/a;->d:Landroid/app/Activity;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->s(Landroid/app/Activity;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget v1, p0, Lf50/a;->b:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->w(I)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget v1, p0, Lf50/a;->c:I

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->x(I)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lf50/a;->e:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->A(Lcooperation/qqcircle/report/QCircleReportBean;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->D(Z)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v2, 0x7

    .line 42
    invoke-virtual {v0, v2}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->r(I)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->t()V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, v1}, Lf50/a;->l(Z)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v1, Lcom/tencent/biz/qqcircle/events/QCircleShareItemClickEvent;

    .line 57
    .line 58
    invoke-direct {v1, v2}, Lcom/tencent/biz/qqcircle/events/QCircleShareItemClickEvent;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public jumpQcirclePrivateMessage()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lf50/a;->a:Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->B(Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lf50/a;->d:Landroid/app/Activity;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->s(Landroid/app/Activity;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget v1, p0, Lf50/a;->b:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->w(I)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lf50/a;->e:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->A(Lcooperation/qqcircle/report/QCircleReportBean;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/16 v1, 0xb

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->r(I)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->t()V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v2, Lcom/tencent/biz/qqcircle/events/QCircleShareItemClickEvent;

    .line 44
    .line 45
    invoke-direct {v2, v1}, Lcom/tencent/biz/qqcircle/events/QCircleShareItemClickEvent;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-direct {p0, v0}, Lf50/a;->l(Z)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public miniAppDebugOn()V
    .locals 1

    .line 1
    iget-object v0, p0, Lf50/a;->a:Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->feed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lf50/a;->d:Landroid/app/Activity;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, Lcom/tencent/qcircle/application/QCircleApplication;->APP:Landroid/app/Application;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/launcher/c;->l(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-direct {p0, v0}, Lf50/a;->l(Z)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public n()Lg50/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lf50/a;->i:Lg50/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public openFeedBindQQGroupPage()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lf50/a;->a:Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->B(Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lf50/a;->e:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->A(Lcooperation/qqcircle/report/QCircleReportBean;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lf50/a;->d:Landroid/app/Activity;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->s(Landroid/app/Activity;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lf50/a;->i:Lg50/a;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->t(Lg50/a;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/16 v1, 0x21

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->r(I)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->t()V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-direct {p0, v0}, Lf50/a;->l(Z)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public openMusicAggregationPage()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lf50/a;->a:Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->B(Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lf50/a;->e:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->A(Lcooperation/qqcircle/report/QCircleReportBean;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lf50/a;->d:Landroid/app/Activity;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->s(Landroid/app/Activity;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lf50/a;->i:Lg50/a;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->t(Lg50/a;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/16 v1, 0x24

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->r(I)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->t()V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-direct {p0, v0}, Lf50/a;->l(Z)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public promotion()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lf50/a;->a:Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->B(Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lf50/a;->e:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->A(Lcooperation/qqcircle/report/QCircleReportBean;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lf50/a;->d:Landroid/app/Activity;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->s(Landroid/app/Activity;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/16 v1, 0x20

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->r(I)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->t()V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-direct {p0, v0}, Lf50/a;->l(Z)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v2, Lcom/tencent/biz/qqcircle/events/QCircleShareItemClickEvent;

    .line 42
    .line 43
    invoke-direct {v2, v1}, Lcom/tencent/biz/qqcircle/events/QCircleShareItemClickEvent;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public pushRanComment()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lf50/a;->a:Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->B(Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lf50/a;->e:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->A(Lcooperation/qqcircle/report/QCircleReportBean;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lf50/a;->d:Landroid/app/Activity;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->s(Landroid/app/Activity;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lf50/a;->i:Lg50/a;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->t(Lg50/a;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/16 v1, 0x2c

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->r(I)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->t()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public report()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lf50/a;->o()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lf50/a;->a:Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->B(Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Lf50/a;->d:Landroid/app/Activity;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->s(Landroid/app/Activity;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lf50/a;->f:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->y(Ljava/lang/String;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, p0, Lf50/a;->e:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->A(Lcooperation/qqcircle/report/QCircleReportBean;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, p0, Lf50/a;->g:[B

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->z([B)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1, v0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->r(I)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->t()V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lf50/a;->i:Lg50/a;

    .line 48
    .line 49
    invoke-interface {v1}, Lg50/a;->report()V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    new-instance v2, Lcom/tencent/biz/qqcircle/events/QCircleShareItemClickEvent;

    .line 57
    .line 58
    invoke-direct {v2, v0}, Lcom/tencent/biz/qqcircle/events/QCircleShareItemClickEvent;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-direct {p0, v0}, Lf50/a;->l(Z)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public save()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lf50/a;->a:Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->B(Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lf50/a;->d:Landroid/app/Activity;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->s(Landroid/app/Activity;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget v1, p0, Lf50/a;->b:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->w(I)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget v1, p0, Lf50/a;->c:I

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->x(I)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lf50/a;->e:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->A(Lcooperation/qqcircle/report/QCircleReportBean;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lf50/a;->h:Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$e;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->u(Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$e;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lf50/a;->i:Lg50/a;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->t(Lg50/a;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/16 v1, 0xa

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->r(I)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->t()V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-direct {p0, v0}, Lf50/a;->l(Z)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v2, Lcom/tencent/biz/qqcircle/events/QCircleShareItemClickEvent;

    .line 66
    .line 67
    invoke-direct {v2, v1}, Lcom/tencent/biz/qqcircle/events/QCircleShareItemClickEvent;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public saveQrcode()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lf50/a;->a:Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->B(Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lf50/a;->e:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->A(Lcooperation/qqcircle/report/QCircleReportBean;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lf50/a;->d:Landroid/app/Activity;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->s(Landroid/app/Activity;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lf50/a;->i:Lg50/a;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->t(Lg50/a;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/16 v1, 0x1e

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->r(I)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->t()V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-direct {p0, v0}, Lf50/a;->l(Z)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public setQQProfileCover()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lf50/a;->a:Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->B(Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lf50/a;->e:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->A(Lcooperation/qqcircle/report/QCircleReportBean;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lf50/a;->d:Landroid/app/Activity;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->s(Landroid/app/Activity;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lf50/a;->i:Lg50/a;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->t(Lg50/a;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/16 v1, 0x28

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->r(I)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->t()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public shareToChannel(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lf50/a;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lf50/a$g;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lf50/a$g;-><init>(Lf50/a;I)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Lf50/a;->v(Landroid/content/DialogInterface$OnClickListener;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lf50/a;->j()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-direct {p0, p1}, Lf50/a;->l(Z)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-direct {p0, p1}, Lf50/a;->p(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public shareToQQ()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lf50/a;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lf50/a$b;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lf50/a$b;-><init>(Lf50/a;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Lf50/a;->v(Landroid/content/DialogInterface$OnClickListener;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lf50/a;->j()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-direct {p0, v0}, Lf50/a;->l(Z)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-direct {p0}, Lf50/a;->q()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public shareToQZone()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lf50/a;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lf50/a$d;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lf50/a$d;-><init>(Lf50/a;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Lf50/a;->v(Landroid/content/DialogInterface$OnClickListener;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lf50/a;->j()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-direct {p0, v0}, Lf50/a;->l(Z)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-direct {p0}, Lf50/a;->r()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public shareToSpecifiedFriend(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lf50/a;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lf50/a$c;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1, p2, p3}, Lf50/a$c;-><init>(Lf50/a;Ljava/lang/String;Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Lf50/a;->v(Landroid/content/DialogInterface$OnClickListener;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lf50/a;->j()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-direct {p0, p1}, Lf50/a;->l(Z)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lf50/a;->s(Ljava/lang/String;Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public shareToWeChat(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lf50/a;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lf50/a$e;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lf50/a$e;-><init>(Lf50/a;I)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Lf50/a;->v(Landroid/content/DialogInterface$OnClickListener;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lf50/a;->j()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-direct {p0, p1}, Lf50/a;->l(Z)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-direct {p0, p1}, Lf50/a;->t(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public shareToWeChatCircle(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lf50/a;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lf50/a$f;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lf50/a$f;-><init>(Lf50/a;I)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Lf50/a;->v(Landroid/content/DialogInterface$OnClickListener;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lf50/a;->j()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-direct {p0, p1}, Lf50/a;->l(Z)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-direct {p0, p1}, Lf50/a;->u(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public showReportDisLike()V
    .locals 4

    .line 1
    iget-object v0, p0, Lf50/a;->a:Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->feed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 4
    .line 5
    invoke-static {v0}, Lx20/f;->h(Lfeedcloud/FeedCloudMeta$StFeed;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x5

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v0, 0x19

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v1

    .line 16
    :goto_0
    new-instance v2, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 17
    .line 18
    invoke-direct {v2}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Lf50/a;->a:Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->B(Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v3, p0, Lf50/a;->d:Landroid/app/Activity;

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->s(Landroid/app/Activity;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, p0, Lf50/a;->b:I

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->w(I)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget v3, p0, Lf50/a;->c:I

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->x(I)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-object v3, p0, Lf50/a;->e:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->A(Lcooperation/qqcircle/report/QCircleReportBean;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v3, p0, Lf50/a;->i:Lg50/a;

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->t(Lg50/a;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2, v0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->r(I)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->t()V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    invoke-direct {p0, v0}, Lf50/a;->l(Z)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v2, Lcom/tencent/biz/qqcircle/events/QCircleShareItemClickEvent;

    .line 73
    .line 74
    invoke-direct {v2, v1}, Lcom/tencent/biz/qqcircle/events/QCircleShareItemClickEvent;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public stick()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lf50/a;->a:Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->B(Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lf50/a;->d:Landroid/app/Activity;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->s(Landroid/app/Activity;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lf50/a;->e:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->A(Lcooperation/qqcircle/report/QCircleReportBean;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget v1, p0, Lf50/a;->c:I

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->x(I)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget v1, p0, Lf50/a;->b:I

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->w(I)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/16 v1, 0xf

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->r(I)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->t()V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-direct {p0, v0}, Lf50/a;->l(Z)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v2, Lcom/tencent/biz/qqcircle/events/QCircleShareItemClickEvent;

    .line 54
    .line 55
    invoke-direct {v2, v1}, Lcom/tencent/biz/qqcircle/events/QCircleShareItemClickEvent;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public switchBarrageClose()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lf50/a;->a:Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->B(Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lf50/a;->d:Landroid/app/Activity;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->s(Landroid/app/Activity;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->v(Z)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lf50/a;->e:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->A(Lcooperation/qqcircle/report/QCircleReportBean;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget v1, p0, Lf50/a;->c:I

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->x(I)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget v1, p0, Lf50/a;->b:I

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->w(I)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v1, 0x6

    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->r(I)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->t()V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-direct {p0, v0}, Lf50/a;->l(Z)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v2, Lcom/tencent/biz/qqcircle/events/QCircleShareItemClickEvent;

    .line 58
    .line 59
    invoke-direct {v2, v1}, Lcom/tencent/biz/qqcircle/events/QCircleShareItemClickEvent;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public switchBarrageOpen()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lf50/a;->a:Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->B(Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lf50/a;->d:Landroid/app/Activity;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->s(Landroid/app/Activity;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->v(Z)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v2, p0, Lf50/a;->e:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->A(Lcooperation/qqcircle/report/QCircleReportBean;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget v2, p0, Lf50/a;->c:I

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->x(I)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget v2, p0, Lf50/a;->b:I

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->w(I)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v2, 0x6

    .line 42
    invoke-virtual {v0, v2}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->r(I)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->t()V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, v1}, Lf50/a;->l(Z)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v1, Lcom/tencent/biz/qqcircle/events/QCircleShareItemClickEvent;

    .line 57
    .line 58
    invoke-direct {v1, v2}, Lcom/tencent/biz/qqcircle/events/QCircleShareItemClickEvent;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public unCollect()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lf50/a;->a:Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->B(Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lf50/a;->d:Landroid/app/Activity;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->s(Landroid/app/Activity;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lf50/a;->e:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->A(Lcooperation/qqcircle/report/QCircleReportBean;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget v1, p0, Lf50/a;->c:I

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->x(I)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget v1, p0, Lf50/a;->b:I

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->w(I)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lf50/a;->i:Lg50/a;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->t(Lg50/a;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/16 v1, 0x16

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->r(I)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->t()V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-direct {p0, v0}, Lf50/a;->l(Z)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v2, Lcom/tencent/biz/qqcircle/events/QCircleShareItemClickEvent;

    .line 60
    .line 61
    invoke-direct {v2, v1}, Lcom/tencent/biz/qqcircle/events/QCircleShareItemClickEvent;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public unStick()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lf50/a;->a:Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->B(Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lf50/a;->d:Landroid/app/Activity;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->s(Landroid/app/Activity;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lf50/a;->e:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->A(Lcooperation/qqcircle/report/QCircleReportBean;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget v1, p0, Lf50/a;->c:I

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->x(I)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget v1, p0, Lf50/a;->b:I

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->w(I)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/16 v1, 0x10

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->r(I)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->t()V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-direct {p0, v0}, Lf50/a;->l(Z)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v2, Lcom/tencent/biz/qqcircle/events/QCircleShareItemClickEvent;

    .line 54
    .line 55
    invoke-direct {v2, v1}, Lcom/tencent/biz/qqcircle/events/QCircleShareItemClickEvent;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public w(Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;)V
    .locals 2

    .line 1
    iget v0, p1, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->silentShareType:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p1, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->mShareUinName:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p1, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->mShareUin:Ljava/lang/String;

    .line 12
    .line 13
    iget p1, p1, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->mShareUinType:I

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1, p1}, Lf50/a;->shareToSpecifiedFriend(Ljava/lang/String;Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {p0}, Lf50/a;->shareToQQ()V

    .line 20
    .line 21
    .line 22
    :goto_0
    const/4 p1, 0x1

    .line 23
    const-string/jumbo v0, "don\'t support silent share type"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "QFSSharePart"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :goto_1
    return-void
.end method

.method public watchLater()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lf50/a;->a:Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->B(Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lf50/a;->e:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->A(Lcooperation/qqcircle/report/QCircleReportBean;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lf50/a;->d:Landroid/app/Activity;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->s(Landroid/app/Activity;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lf50/a;->i:Lg50/a;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->t(Lg50/a;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/16 v1, 0x2a

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->r(I)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->t()V

    .line 37
    .line 38
    .line 39
    return-void
.end method
