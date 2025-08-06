.class public final synthetic Lcom/tencent/sqshow/zootopia/avatar/filament/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeComponent;

.field public final synthetic e:J

.field public final synthetic f:Lcom/tencent/zplan/world/model/FirstFrameResult;

.field public final synthetic h:Lcom/tencent/zplan/zplantracing/b;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeComponent;JLcom/tencent/zplan/world/model/FirstFrameResult;Lcom/tencent/zplan/zplantracing/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/d;->d:Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeComponent;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/d;->e:J

    .line 7
    .line 8
    iput-object p4, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/d;->f:Lcom/tencent/zplan/world/model/FirstFrameResult;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/d;->h:Lcom/tencent/zplan/zplantracing/b;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/d;->d:Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeComponent;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/d;->e:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/d;->f:Lcom/tencent/zplan/world/model/FirstFrameResult;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/d;->h:Lcom/tencent/zplan/zplantracing/b;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeComponent;->I(Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeComponent;JLcom/tencent/zplan/world/model/FirstFrameResult;Lcom/tencent/zplan/zplantracing/b;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
