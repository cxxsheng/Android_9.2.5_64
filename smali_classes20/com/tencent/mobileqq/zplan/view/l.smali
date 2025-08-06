.class public final synthetic Lcom/tencent/mobileqq/zplan/view/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/zplan/view/ZPlanSuperBackgroundView;

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/zplan/view/ZPlanSuperBackgroundView;ZLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/view/l;->d:Lcom/tencent/mobileqq/zplan/view/ZPlanSuperBackgroundView;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/mobileqq/zplan/view/l;->e:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/view/l;->f:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/view/l;->d:Lcom/tencent/mobileqq/zplan/view/ZPlanSuperBackgroundView;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/zplan/view/l;->e:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/view/l;->f:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/view/ZPlanSuperBackgroundView;->f(Lcom/tencent/mobileqq/zplan/view/ZPlanSuperBackgroundView;ZLkotlin/jvm/functions/Function1;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
