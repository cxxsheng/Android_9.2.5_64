.class Lcom/qzone/common/business/service/QZoneContentCacheService$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lg7/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/common/business/service/QZoneContentCacheService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/common/business/service/QZoneContentCacheService;


# direct methods
.method constructor <init>(Lcom/qzone/common/business/service/QZoneContentCacheService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/business/service/QZoneContentCacheService$a;->a:Lcom/qzone/common/business/service/QZoneContentCacheService;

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
    iget-object p1, p0, Lcom/qzone/common/business/service/QZoneContentCacheService$a;->a:Lcom/qzone/common/business/service/QZoneContentCacheService;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/common/business/service/QZoneContentCacheService;->a(Lcom/qzone/common/business/service/QZoneContentCacheService;)Lcom/qzone/common/business/service/QZoneContentCacheService$b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p1, Lcom/qzone/common/business/service/QZoneContentCacheService$b;->a:J

    .line 10
    .line 11
    iget-object p1, p0, Lcom/qzone/common/business/service/QZoneContentCacheService$a;->a:Lcom/qzone/common/business/service/QZoneContentCacheService;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/qzone/common/business/service/QZoneContentCacheService;->a(Lcom/qzone/common/business/service/QZoneContentCacheService;)Lcom/qzone/common/business/service/QZoneContentCacheService$b;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p1, Lcom/qzone/common/business/service/QZoneContentCacheService$b;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 19
    .line 20
    iget-object p1, p0, Lcom/qzone/common/business/service/QZoneContentCacheService$a;->a:Lcom/qzone/common/business/service/QZoneContentCacheService;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/qzone/common/business/service/QZoneContentCacheService;->c()V

    .line 23
    .line 24
    .line 25
    return-void
.end method
