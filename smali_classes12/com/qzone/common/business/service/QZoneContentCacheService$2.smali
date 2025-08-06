.class Lcom/qzone/common/business/service/QZoneContentCacheService$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/business/service/QZoneContentCacheService;->l(Lcom/qzone/common/business/model/BusinessContentCacheData;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/common/business/model/BusinessContentCacheData;

.field final synthetic e:I

.field final synthetic this$0:Lcom/qzone/common/business/service/QZoneContentCacheService;


# direct methods
.method constructor <init>(Lcom/qzone/common/business/service/QZoneContentCacheService;Lcom/qzone/common/business/model/BusinessContentCacheData;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/business/service/QZoneContentCacheService$2;->this$0:Lcom/qzone/common/business/service/QZoneContentCacheService;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/common/business/service/QZoneContentCacheService$2;->d:Lcom/qzone/common/business/model/BusinessContentCacheData;

    .line 4
    .line 5
    iput p3, p0, Lcom/qzone/common/business/service/QZoneContentCacheService$2;->e:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/common/business/service/QZoneContentCacheService$2;->this$0:Lcom/qzone/common/business/service/QZoneContentCacheService;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/common/business/service/QZoneContentCacheService$2;->d:Lcom/qzone/common/business/model/BusinessContentCacheData;

    .line 4
    .line 5
    iget v2, p0, Lcom/qzone/common/business/service/QZoneContentCacheService$2;->e:I

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/qzone/common/business/service/QZoneContentCacheService;->k(Lcom/qzone/common/business/model/BusinessContentCacheData;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
