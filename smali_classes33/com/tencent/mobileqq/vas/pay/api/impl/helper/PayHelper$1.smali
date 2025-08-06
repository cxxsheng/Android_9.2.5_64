.class Lcom/tencent/mobileqq/vas/pay/api/impl/helper/PayHelper$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/BusinessObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/pay/api/impl/helper/PayHelper;->g(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLcom/tencent/mobileqq/vas/pay/api/impl/helper/PayHelper$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vas/pay/api/impl/helper/PayHelper$b;

.field final synthetic e:Z

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Lcom/tencent/mobileqq/vas/pay/api/impl/helper/PayHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/pay/api/impl/helper/PayHelper;Lcom/tencent/mobileqq/vas/pay/api/impl/helper/PayHelper$b;ZLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/helper/PayHelper$1;->h:Lcom/tencent/mobileqq/vas/pay/api/impl/helper/PayHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/helper/PayHelper$1;->d:Lcom/tencent/mobileqq/vas/pay/api/impl/helper/PayHelper$b;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/helper/PayHelper$1;->e:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/helper/PayHelper$1;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onUpdate(IZLjava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/helper/PayHelper$1;->h:Lcom/tencent/mobileqq/vas/pay/api/impl/helper/PayHelper;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/pay/api/impl/helper/PayHelper;->a(Lcom/tencent/mobileqq/vas/pay/api/impl/helper/PayHelper;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance p2, Lcom/tencent/mobileqq/vas/pay/api/impl/helper/PayHelper$1$1;

    .line 8
    .line 9
    invoke-direct {p2, p0, p3}, Lcom/tencent/mobileqq/vas/pay/api/impl/helper/PayHelper$1$1;-><init>(Lcom/tencent/mobileqq/vas/pay/api/impl/helper/PayHelper$1;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method
