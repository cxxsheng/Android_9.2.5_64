.class Lcom/tencent/biz/qcircleshadow/handler/QCircleHandler$HeadInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qcircleshadow/handler/QCircleHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "HeadInfo"
.end annotation


# instance fields
.field public downLoadUrl:Ljava/lang/String;

.field private dwFaceFlag:B


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/biz/qcircleshadow/handler/QCircleHandler$HeadInfo;)B
    .locals 0

    .line 1
    iget-byte p0, p0, Lcom/tencent/biz/qcircleshadow/handler/QCircleHandler$HeadInfo;->dwFaceFlag:B

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$002(Lcom/tencent/biz/qcircleshadow/handler/QCircleHandler$HeadInfo;B)B
    .locals 0

    .line 1
    iput-byte p1, p0, Lcom/tencent/biz/qcircleshadow/handler/QCircleHandler$HeadInfo;->dwFaceFlag:B

    .line 2
    .line 3
    return p1
.end method
