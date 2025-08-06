.class public final Lcom/tencent/luggage/wxa/mb/b;
.super Lcom/tencent/luggage/wxa/mb/a;
.source "P"


# instance fields
.field public final o:Lcom/tencent/mm/plugin/mmsight/model/MMSightCameraFrameDataCallback;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lb/c;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/mb/a;-><init>(Lcom/tencent/luggage/wxa/lb/d;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lcom/tencent/luggage/wxa/mb/b$a;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/mb/b$a;-><init>(Lcom/tencent/luggage/wxa/mb/b;)V

    .line 13
    .line 14
    .line 15
    check-cast p1, Lcom/tencent/mm/plugin/mmsight/model/MMSightCameraFrameDataCallback;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mb/b;->o:Lcom/tencent/mm/plugin/mmsight/model/MMSightCameraFrameDataCallback;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public b()Lcom/tencent/mm/plugin/mmsight/model/MMSightCameraFrameDataCallback;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mb/b;->o:Lcom/tencent/mm/plugin/mmsight/model/MMSightCameraFrameDataCallback;

    .line 2
    .line 3
    return-object v0
.end method
