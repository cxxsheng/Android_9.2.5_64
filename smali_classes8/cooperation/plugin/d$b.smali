.class Lcooperation/plugin/d$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/plugin/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private a:Lcom/tencent/mobileqq/transfile/HttpNetReq;

.field private b:Lcooperation/plugin/d$c;

.field private c:Lcom/tencent/mobileqq/transfile/predownload/AbsPreDownloadTask;

.field private volatile d:Z


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a(Lcooperation/plugin/d$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcooperation/plugin/d$b;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcooperation/plugin/d$b;)Lcooperation/plugin/d$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/plugin/d$b;->b:Lcooperation/plugin/d$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcooperation/plugin/d$b;)Lcom/tencent/mobileqq/transfile/HttpNetReq;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/plugin/d$b;->a:Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcooperation/plugin/d$b;)Lcom/tencent/mobileqq/transfile/predownload/AbsPreDownloadTask;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/plugin/d$b;->c:Lcom/tencent/mobileqq/transfile/predownload/AbsPreDownloadTask;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcooperation/plugin/d$b;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcooperation/plugin/d$b;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(Lcooperation/plugin/d$b;Lcooperation/plugin/d$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/plugin/d$b;->b:Lcooperation/plugin/d$c;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic g(Lcooperation/plugin/d$b;Lcom/tencent/mobileqq/transfile/HttpNetReq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/plugin/d$b;->a:Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic h(Lcooperation/plugin/d$b;Lcom/tencent/mobileqq/transfile/predownload/AbsPreDownloadTask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/plugin/d$b;->c:Lcom/tencent/mobileqq/transfile/predownload/AbsPreDownloadTask;

    .line 2
    .line 3
    return-void
.end method
