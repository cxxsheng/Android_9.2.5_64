.class Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->Y(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:I

.field final synthetic f:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituResponse;

.field final synthetic h:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituImgResponse;

.field final synthetic i:I

.field final synthetic m:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;Ljava/lang/String;ILcom/tencent/mobileqq/activity/aio/zhitu/ZhituResponse;Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituImgResponse;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager$6;->this$0:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager$6;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager$6;->e:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager$6;->f:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituResponse;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager$6;->h:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituImgResponse;

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager$6;->i:I

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager$6;->m:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager$6;->this$0:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager$6;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager$6;->e:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager$6;->f:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituResponse;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager$6;->h:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituImgResponse;

    .line 10
    .line 11
    iget v5, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager$6;->i:I

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager$6;->m:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->k(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;Ljava/lang/String;ILcom/tencent/mobileqq/activity/aio/zhitu/ZhituResponse;Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituImgResponse;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
