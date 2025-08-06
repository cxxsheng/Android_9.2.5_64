.class Lcom/tencent/mobileqq/app/QQAppInterface$10$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/app/QQAppInterface$10;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/mobileqq/app/QQAppInterface$10;

.field final synthetic val$finalI:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface$10;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/QQAppInterface$10$1;->this$1:Lcom/tencent/mobileqq/app/QQAppInterface$10;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/app/QQAppInterface$10$1;->val$finalI:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface$10$1;->this$1:Lcom/tencent/mobileqq/app/QQAppInterface$10;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/app/QQAppInterface$10;->this$0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/app/QQAppInterface$10$1;->val$finalI:I

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->j(Lcom/tencent/mobileqq/app/QQAppInterface;I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface$10$1;->this$1:Lcom/tencent/mobileqq/app/QQAppInterface$10;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/mobileqq/app/QQAppInterface$10;->this$0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->f(Lcom/tencent/mobileqq/app/QQAppInterface;)[Lmqq/manager/Manager;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget v1, p0, Lcom/tencent/mobileqq/app/QQAppInterface$10$1;->val$finalI:I

    .line 19
    .line 20
    aget-object v0, v0, v1

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Lmqq/manager/Manager;->onDestroy()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
