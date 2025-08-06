.class Lcom/tencent/mobileqq/activity/shortvideo/SendTask$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/shortvideo/SendTask;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/activity/shortvideo/SendTask;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/shortvideo/SendTask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/SendTask$3;->this$0:Lcom/tencent/mobileqq/activity/shortvideo/SendTask;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/SendTask$3;->this$0:Lcom/tencent/mobileqq/activity/shortvideo/SendTask;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/shortvideo/SendTask;->d:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/SendTask$3;->this$0:Lcom/tencent/mobileqq/activity/shortvideo/SendTask;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/shortvideo/SendTask;->d:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
