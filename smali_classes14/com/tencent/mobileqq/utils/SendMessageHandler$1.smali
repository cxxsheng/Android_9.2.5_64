.class Lcom/tencent/mobileqq/utils/SendMessageHandler$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/utils/SendMessageHandler;->f(JJLjava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic e:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/utils/SendMessageHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/utils/SendMessageHandler;JLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/SendMessageHandler$1;->this$0:Lcom/tencent/mobileqq/utils/SendMessageHandler;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/utils/SendMessageHandler$1;->d:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/utils/SendMessageHandler$1;->e:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/SendMessageHandler$1;->this$0:Lcom/tencent/mobileqq/utils/SendMessageHandler;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/mobileqq/utils/SendMessageHandler$1;->d:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/mobileqq/utils/SendMessageHandler$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/utils/SendMessageHandler;->a(Lcom/tencent/mobileqq/utils/SendMessageHandler;JLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
