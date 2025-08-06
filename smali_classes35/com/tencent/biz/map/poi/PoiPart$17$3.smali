.class Lcom/tencent/biz/map/poi/PoiPart$17$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/map/poi/PoiPart$17;->onFailure(ILjava/lang/String;Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/map/poi/PoiPart$17;


# direct methods
.method constructor <init>(Lcom/tencent/biz/map/poi/PoiPart$17;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/map/poi/PoiPart$17$3;->d:Lcom/tencent/biz/map/poi/PoiPart$17;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/map/poi/PoiPart$17$3;->d:Lcom/tencent/biz/map/poi/PoiPart$17;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/map/poi/PoiPart$17;->d:Lcom/tencent/biz/map/poi/PoiPart;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/biz/map/poi/PoiPart;->U8(Lcom/tencent/biz/map/poi/PoiPart;)Lcom/tencent/biz/map/poi/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/map/poi/PoiPart$17$3;->d:Lcom/tencent/biz/map/poi/PoiPart$17;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/biz/map/poi/PoiPart$17;->d:Lcom/tencent/biz/map/poi/PoiPart;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/biz/map/poi/PoiPart;->p9(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
