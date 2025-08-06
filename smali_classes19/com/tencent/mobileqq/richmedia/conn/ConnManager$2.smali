.class Lcom/tencent/mobileqq/richmedia/conn/ConnManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/richmedia/conn/ConnManager;->a(ZJLcom/tencent/mobileqq/richmedia/conn/b;Lcom/tencent/mobileqq/richmedia/conn/a;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic this$0:Lcom/tencent/mobileqq/richmedia/conn/ConnManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/richmedia/conn/ConnManager;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/richmedia/conn/ConnManager$2;->this$0:Lcom/tencent/mobileqq/richmedia/conn/ConnManager;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/richmedia/conn/ConnManager$2;->d:J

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/conn/ConnManager$2;->this$0:Lcom/tencent/mobileqq/richmedia/conn/ConnManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/richmedia/conn/ConnManager;->e(Lcom/tencent/mobileqq/richmedia/conn/ConnManager;)Lqu2/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lqu2/a;->c(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/conn/ConnManager$2;->this$0:Lcom/tencent/mobileqq/richmedia/conn/ConnManager;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/richmedia/conn/ConnManager;->d(Lcom/tencent/mobileqq/richmedia/conn/ConnManager;)Lcom/tencent/mobileqq/richmedia/conn/a;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-wide v2, p0, Lcom/tencent/mobileqq/richmedia/conn/ConnManager$2;->d:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/richmedia/conn/ConnManager;->i(Lcom/tencent/mobileqq/richmedia/conn/a;J)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
