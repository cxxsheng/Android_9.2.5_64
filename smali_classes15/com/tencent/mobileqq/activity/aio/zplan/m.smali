.class public final synthetic Lcom/tencent/mobileqq/activity/aio/zplan/m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;

.field public final synthetic e:Landroid/graphics/Point;

.field public final synthetic f:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;Landroid/graphics/Point;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/zplan/m;->d:Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/zplan/m;->e:Landroid/graphics/Point;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/aio/zplan/m;->f:Lorg/json/JSONObject;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zplan/m;->d:Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/zplan/m;->e:Landroid/graphics/Point;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/zplan/m;->f:Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;->a(Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;Landroid/graphics/Point;Lorg/json/JSONObject;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
