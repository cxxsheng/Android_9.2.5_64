.class Lcom/qzone/feed/utils/AlbumRecReporter$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/feed/utils/AlbumRecReporter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/feed/utils/AlbumRecReporter;


# direct methods
.method constructor <init>(Lcom/qzone/feed/utils/AlbumRecReporter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/feed/utils/AlbumRecReporter$3;->this$0:Lcom/qzone/feed/utils/AlbumRecReporter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/utils/AlbumRecReporter$3;->this$0:Lcom/qzone/feed/utils/AlbumRecReporter;

    .line 2
    .line 3
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, "AlbumRecFeedExposePeriod"

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/qzone/feed/utils/AlbumRecReporter;->b()J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    const-string/jumbo v5, "QZoneSetting"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v5, v2, v3, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    invoke-static {v0, v1, v2}, Lcom/qzone/feed/utils/AlbumRecReporter;->a(Lcom/qzone/feed/utils/AlbumRecReporter;J)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/qzone/widget/AlbumRecDirector;->k()V

    .line 25
    .line 26
    .line 27
    return-void
.end method
