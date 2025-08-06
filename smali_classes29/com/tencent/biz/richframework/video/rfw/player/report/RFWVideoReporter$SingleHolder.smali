.class final Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoReporter$SingleHolder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "SingleHolder"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoReporter;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoReporter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoReporter;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoReporter$SingleHolder;->INSTANCE:Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoReporter;

    .line 7
    .line 8
    return-void
.end method
