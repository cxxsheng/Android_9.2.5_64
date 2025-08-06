.class Lcom/qzone/common/business/service/QzoneBaseDataService$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/business/service/QzoneBaseDataService;->postResponseToMainThread(Lx5/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/common/requestengine/callbacks/QZoneServiceCallback;

.field final synthetic e:Lx5/a;


# direct methods
.method constructor <init>(Lcom/qzone/common/requestengine/callbacks/QZoneServiceCallback;Lx5/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/business/service/QzoneBaseDataService$1;->d:Lcom/qzone/common/requestengine/callbacks/QZoneServiceCallback;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/common/business/service/QzoneBaseDataService$1;->e:Lx5/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/business/service/QzoneBaseDataService$1;->d:Lcom/qzone/common/requestengine/callbacks/QZoneServiceCallback;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/common/business/service/QzoneBaseDataService$1;->e:Lx5/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lx5/a;->c()Lcom/qzone/common/business/result/QZoneResult;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Lcom/qzone/adapter/feedcomponent/IServiceCallback;->onResult(Lcom/qzone/adapter/feedcomponent/IResult;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
