.class Lcom/qzone/feed/business/service/QZoneRapidCommentService$d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lg7/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/feed/business/service/QZoneRapidCommentService$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/feed/business/service/QZoneRapidCommentService$d;


# direct methods
.method constructor <init>(Lcom/qzone/feed/business/service/QZoneRapidCommentService$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/feed/business/service/QZoneRapidCommentService$d$a;->a:Lcom/qzone/feed/business/service/QZoneRapidCommentService$d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClosed(Lg7/a;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/qzone/feed/business/service/QZoneRapidCommentService$d$a;->a:Lcom/qzone/feed/business/service/QZoneRapidCommentService$d;

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    iput-wide v0, p1, Lcom/qzone/feed/business/service/QZoneRapidCommentService$d;->a:J

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p1, Lcom/qzone/feed/business/service/QZoneRapidCommentService$d;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/qzone/feed/business/service/QZoneRapidCommentService$d;->f:Lcom/qzone/feed/business/service/QZoneRapidCommentService;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->o()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
