.class Lcom/tencent/mobileqq/kandian/base/msf/ReadInJoyMSFService$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/kandian/base/msf/ReadInJoyMSFService;->j(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/mobileqq/kandian/base/msf/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qphone/base/remote/ToServiceMsg;

.field final synthetic e:Ljava/lang/ref/WeakReference;

.field final synthetic this$0:Lcom/tencent/mobileqq/kandian/base/msf/ReadInJoyMSFService;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/kandian/base/msf/ReadInJoyMSFService;Lcom/tencent/qphone/base/remote/ToServiceMsg;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/base/msf/ReadInJoyMSFService$1;->this$0:Lcom/tencent/mobileqq/kandian/base/msf/ReadInJoyMSFService;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/kandian/base/msf/ReadInJoyMSFService$1;->d:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/kandian/base/msf/ReadInJoyMSFService$1;->e:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/msf/ReadInJoyMSFService$1;->this$0:Lcom/tencent/mobileqq/kandian/base/msf/ReadInJoyMSFService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/base/msf/ReadInJoyMSFService;->a(Lcom/tencent/mobileqq/kandian/base/msf/ReadInJoyMSFService;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v2, v1, 0x1

    .line 8
    .line 9
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/kandian/base/msf/ReadInJoyMSFService;->c(Lcom/tencent/mobileqq/kandian/base/msf/ReadInJoyMSFService;I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/msf/ReadInJoyMSFService$1;->d:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v2, "seq"

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/msf/ReadInJoyMSFService$1;->this$0:Lcom/tencent/mobileqq/kandian/base/msf/ReadInJoyMSFService;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/base/msf/ReadInJoyMSFService;->b(Lcom/tencent/mobileqq/kandian/base/msf/ReadInJoyMSFService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/base/msf/ReadInJoyMSFService$1;->e:Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void
.end method
