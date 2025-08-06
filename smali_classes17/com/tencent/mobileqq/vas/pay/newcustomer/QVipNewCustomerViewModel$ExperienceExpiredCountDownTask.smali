.class final Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel$ExperienceExpiredCountDownTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ExperienceExpiredCountDownTask"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0006\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0007\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016R\u0014\u0010\u0007\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel$ExperienceExpiredCountDownTask;",
        "Ljava/lang/Runnable;",
        "",
        "run",
        "",
        "d",
        "J",
        "expireTime",
        "<init>",
        "(Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;J)V",
        "vas-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:J

.field final synthetic this$0:Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel$ExperienceExpiredCountDownTask;->this$0:Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel$ExperienceExpiredCountDownTask;->d:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel$ExperienceExpiredCountDownTask;->this$0:Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel$ExperienceExpiredCountDownTask;->d:J

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->g(Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;JZ)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method
