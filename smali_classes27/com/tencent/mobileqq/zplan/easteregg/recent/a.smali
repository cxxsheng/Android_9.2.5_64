.class public final synthetic Lcom/tencent/mobileqq/zplan/easteregg/recent/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/zplan/easteregg/recent/ZPlanRecentHeadEffectProcessor;

.field public final synthetic e:Ljava/lang/Long;

.field public final synthetic f:Ljava/lang/ref/WeakReference;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/zplan/easteregg/recent/ZPlanRecentHeadEffectProcessor;Ljava/lang/Long;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/easteregg/recent/a;->d:Lcom/tencent/mobileqq/zplan/easteregg/recent/ZPlanRecentHeadEffectProcessor;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/easteregg/recent/a;->e:Ljava/lang/Long;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/easteregg/recent/a;->f:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/recent/a;->d:Lcom/tencent/mobileqq/zplan/easteregg/recent/ZPlanRecentHeadEffectProcessor;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/easteregg/recent/a;->e:Ljava/lang/Long;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/easteregg/recent/a;->f:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/easteregg/recent/ZPlanRecentHeadEffectProcessor;->b(Lcom/tencent/mobileqq/zplan/easteregg/recent/ZPlanRecentHeadEffectProcessor;Ljava/lang/Long;Ljava/lang/ref/WeakReference;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
