.class public Lcom/tencent/mobileqq/kandian/glue/video/VideoPreDownloadMgr;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lqd2/b;
.implements Lcom/tencent/mobileqq/kandian/base/video/plugin/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/kandian/glue/video/VideoPreDownloadMgr$PreDownloadSerialTask;,
        Lcom/tencent/mobileqq/kandian/glue/video/VideoPreDownloadMgr$PreDownloadNotAlreadyVideoTask;
    }
.end annotation


# static fields
.field private static a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPreDownloadMgr;->a:Ljava/util/Set;

    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/kandian/glue/video/VideoPreDownloadMgr;)Led2/b;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/kandian/glue/video/VideoPreDownloadMgr;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/kandian/glue/video/VideoPreDownloadMgr;)Ljava/util/Set;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/kandian/glue/video/VideoPreDownloadMgr;Ljava/lang/String;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/kandian/glue/video/VideoPreDownloadMgr;Led2/f;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/kandian/glue/video/VideoPreDownloadMgr;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method static bridge synthetic h()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPreDownloadMgr;->a:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method
