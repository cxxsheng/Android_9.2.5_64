.class public final synthetic Lcom/tencent/mobileqq/profilecard/component/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/profilecard/bussiness/instep/IBusinessZPlanHandleEventListener;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/profilecard/component/ProfileInStepComponent;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/profilecard/component/ProfileInStepComponent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/component/a;->a:Lcom/tencent/mobileqq/profilecard/component/ProfileInStepComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final handleZPlanEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/a;->a:Lcom/tencent/mobileqq/profilecard/component/ProfileInStepComponent;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/profilecard/component/ProfileInStepComponent;->a(Lcom/tencent/mobileqq/profilecard/component/ProfileInStepComponent;Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
