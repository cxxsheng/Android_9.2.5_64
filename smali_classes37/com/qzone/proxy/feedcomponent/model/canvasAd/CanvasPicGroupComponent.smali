.class public Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasPicGroupComponent;
.super Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasComponent;
.source "P"


# instance fields
.field public imageGroupList:Ljava/util/List;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasPicGroupItem;",
            ">;"
        }
    .end annotation
.end field

.field public paddingBottom:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public paddingTop:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasComponent;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
