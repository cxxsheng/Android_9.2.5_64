.class public final synthetic Lcom/tencent/mobileqq/flock/layer/part/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/core/util/Consumer;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/biz/richframework/util/bean/RFWSaveMediaResultBean;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/flock/layer/part/FlockFeedLayerMediaSavePart;->U8(Lcom/tencent/biz/richframework/util/bean/RFWSaveMediaResultBean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
