.class Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart$4;
.super Ljava/util/ArrayList;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->getEventClass()Ljava/util/ArrayList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/ArrayList<",
        "Ljava/lang/Class;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart$4;->this$0:Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class p1, Lcom/tencent/mobileqq/tvideo/channel/event/QFSTVideoLandScapeChannelClickEvent;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    const-class p1, Lcom/tencent/mobileqq/tvideo/event/TVideoMultiTabPageFinishEvent;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    const-class p1, Lcom/tencent/mobileqq/tvideo/event/TVideoChannelAutoJumpEvent;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method
