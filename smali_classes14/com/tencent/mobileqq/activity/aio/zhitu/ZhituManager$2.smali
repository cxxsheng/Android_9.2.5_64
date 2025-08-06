.class Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->b0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/text/Editable;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;ILcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager$2;->this$0:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager$2;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager$2;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager$2;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager$2;->h:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager$2;->this$0:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager$2;->d:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->f(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager$2;->this$0:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->e(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->g(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager$2;->this$0:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->d(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;)Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager$2;->this$0:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->h(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager$2;->this$0:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager$2;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager$2;->f:Ljava/lang/String;

    .line 36
    .line 37
    iget v4, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager$2;->d:I

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager$2;->h:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->G0(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;I)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
