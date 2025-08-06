.class public final Lcom/tencent/zplan/engine/ZPlanServiceHelper$getZPlanWorld$1;
.super Lcom/tencent/zplan/IZPlanWorldCallback$Stub;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/zplan/engine/ZPlanServiceHelper;->f0(IIIILcom/tencent/zplan/IZPlanWorldCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/zplan/engine/ZPlanServiceHelper$getZPlanWorld$1",
        "Lcom/tencent/zplan/IZPlanWorldCallback$Stub;",
        "onGetZPlanWorld",
        "",
        "zplanWorld",
        "Lcom/tencent/zplan/world/model/ZPlanWorld;",
        "zplan_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic $zplanWorldCallback:Lcom/tencent/zplan/IZPlanWorldCallback;


# direct methods
.method constructor <init>(Lcom/tencent/zplan/IZPlanWorldCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/engine/ZPlanServiceHelper$getZPlanWorld$1;->$zplanWorldCallback:Lcom/tencent/zplan/IZPlanWorldCallback;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/zplan/IZPlanWorldCallback$Stub;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGetZPlanWorld(Lcom/tencent/zplan/world/model/ZPlanWorld;)V
    .locals 1
    .param p1    # Lcom/tencent/zplan/world/model/ZPlanWorld;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/engine/ZPlanServiceHelper$getZPlanWorld$1;->$zplanWorldCallback:Lcom/tencent/zplan/IZPlanWorldCallback;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/zplan/IZPlanWorldCallback;->onGetZPlanWorld(Lcom/tencent/zplan/world/model/ZPlanWorld;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
