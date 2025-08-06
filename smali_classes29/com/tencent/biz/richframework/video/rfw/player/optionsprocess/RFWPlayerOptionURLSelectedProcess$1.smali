.class Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionURLSelectedProcess$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionURLSelectedProcess;->getTargetUrlBean(ILcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionURLSelectedProcess;


# direct methods
.method constructor <init>(Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionURLSelectedProcess;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionURLSelectedProcess$1;->this$0:Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionURLSelectedProcess;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public compare(Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;)I
    .locals 3

    .line 2
    iget v0, p2, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->mWidth:I

    iget v1, p2, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->mHeight:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v1, p1, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->mWidth:I

    iget v2, p1, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->mHeight:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    sub-int/2addr v0, v1

    if-nez v0, :cond_0

    .line 3
    iget p2, p2, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->mVideoEncode:I

    iget p1, p1, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->mVideoEncode:I

    sub-int/2addr p2, p1

    return p2

    :cond_0
    return v0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;

    check-cast p2, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionURLSelectedProcess$1;->compare(Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;)I

    move-result p1

    return p1
.end method
