.class public Lf50/a$h;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf50/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation


# instance fields
.field private a:Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

.field private b:I

.field private c:I

.field private d:Landroid/app/Activity;

.field private e:Lcooperation/qqcircle/report/QCircleReportBean;

.field private f:Ljava/lang/String;

.field private g:[B

.field private h:Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$e;

.field private i:Lg50/a;

.field private j:Lfeedcloud/FeedCloudMeta$StFeed;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lf50/a$h;->g:[B

    .line 6
    .line 7
    return-void
.end method

.method static bridge synthetic a(Lf50/a$h;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lf50/a$h;->d:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lf50/a$h;)Lfeedcloud/FeedCloudMeta$StFeed;
    .locals 0

    .line 1
    iget-object p0, p0, Lf50/a$h;->j:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lf50/a$h;)Lg50/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lf50/a$h;->i:Lg50/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lf50/a$h;)Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lf50/a$h;->h:Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$e;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lf50/a$h;)I
    .locals 0

    .line 1
    iget p0, p0, Lf50/a$h;->b:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lf50/a$h;)I
    .locals 0

    .line 1
    iget p0, p0, Lf50/a$h;->c:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic g(Lf50/a$h;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lf50/a$h;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lf50/a$h;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lf50/a$h;->g:[B

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lf50/a$h;)Lcooperation/qqcircle/report/QCircleReportBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lf50/a$h;->e:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lf50/a$h;)Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lf50/a$h;->a:Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public k()Lf50/a;
    .locals 1

    .line 1
    new-instance v0, Lf50/a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lf50/a;-><init>(Lf50/a$h;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public l(Landroid/app/Activity;)Lf50/a$h;
    .locals 0

    .line 1
    iput-object p1, p0, Lf50/a$h;->d:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method public m(Lfeedcloud/FeedCloudMeta$StFeed;)Lf50/a$h;
    .locals 0

    .line 1
    iput-object p1, p0, Lf50/a$h;->j:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 2
    .line 3
    return-object p0
.end method

.method public n(Lg50/a;)Lf50/a$h;
    .locals 0

    .line 1
    iput-object p1, p0, Lf50/a$h;->i:Lg50/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public o(Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$e;)Lf50/a$h;
    .locals 0

    .line 1
    iput-object p1, p0, Lf50/a$h;->h:Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$e;

    .line 2
    .line 3
    return-object p0
.end method

.method public p(I)Lf50/a$h;
    .locals 0

    .line 1
    iput p1, p0, Lf50/a$h;->b:I

    .line 2
    .line 3
    return-object p0
.end method

.method public q(I)Lf50/a$h;
    .locals 0

    .line 1
    iput p1, p0, Lf50/a$h;->c:I

    .line 2
    .line 3
    return-object p0
.end method

.method public r(Ljava/lang/String;)Lf50/a$h;
    .locals 0

    .line 1
    iput-object p1, p0, Lf50/a$h;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public s([B)Lf50/a$h;
    .locals 0

    .line 1
    iput-object p1, p0, Lf50/a$h;->g:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public t(Lcooperation/qqcircle/report/QCircleReportBean;)Lf50/a$h;
    .locals 0

    .line 1
    iput-object p1, p0, Lf50/a$h;->e:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 2
    .line 3
    return-object p0
.end method

.method public u(Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;)Lf50/a$h;
    .locals 0

    .line 1
    iput-object p1, p0, Lf50/a$h;->a:Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 2
    .line 3
    return-object p0
.end method
