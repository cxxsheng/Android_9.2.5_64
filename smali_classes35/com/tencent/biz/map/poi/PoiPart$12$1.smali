.class Lcom/tencent/biz/map/poi/PoiPart$12$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/map/poi/PoiPart$12;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/map/poi/PoiPart$12;


# direct methods
.method constructor <init>(Lcom/tencent/biz/map/poi/PoiPart$12;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/map/poi/PoiPart$12$1;->d:Lcom/tencent/biz/map/poi/PoiPart$12;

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
    iget-object v0, p0, Lcom/tencent/biz/map/poi/PoiPart$12$1;->d:Lcom/tencent/biz/map/poi/PoiPart$12;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/map/poi/PoiPart$12;->d:Lcom/tencent/biz/map/poi/PoiPart;

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/biz/map/poi/PoiPart;->p9(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
