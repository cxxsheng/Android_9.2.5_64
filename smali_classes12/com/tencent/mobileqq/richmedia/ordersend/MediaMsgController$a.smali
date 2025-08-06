.class Lcom/tencent/mobileqq/richmedia/ordersend/MediaMsgController$a;
.super Lcom/tencent/mobileqq/app/bs;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/richmedia/ordersend/MediaMsgController;->c(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/BaseMessageObserver;Lcom/tencent/mobileqq/richmedia/ordersend/IOrderMediaMsgService$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/app/BaseMessageObserver;

.field final synthetic e:Lcom/tencent/mobileqq/data/MessageRecord;

.field final synthetic f:Lcom/tencent/mobileqq/richmedia/ordersend/MediaMsgController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/richmedia/ordersend/MediaMsgController;Lcom/tencent/mobileqq/app/BaseMessageObserver;Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/richmedia/ordersend/MediaMsgController$a;->f:Lcom/tencent/mobileqq/richmedia/ordersend/MediaMsgController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/richmedia/ordersend/MediaMsgController$a;->d:Lcom/tencent/mobileqq/app/BaseMessageObserver;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/richmedia/ordersend/MediaMsgController$a;->e:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/bs;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onUpdate(IZLjava/lang/Object;)V
    .locals 2

    .line 1
    const/16 v0, 0x138e

    .line 2
    .line 3
    if-ne p1, v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/ordersend/MediaMsgController$a;->d:Lcom/tencent/mobileqq/app/BaseMessageObserver;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x4

    .line 10
    new-array p1, p1, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p3, 0x0

    .line 13
    const-string/jumbo v0, "observer is null! uniseq:"

    .line 14
    .line 15
    .line 16
    aput-object v0, p1, p3

    .line 17
    .line 18
    iget-object p3, p0, Lcom/tencent/mobileqq/richmedia/ordersend/MediaMsgController$a;->e:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 19
    .line 20
    if-eqz p3, :cond_0

    .line 21
    .line 22
    iget-wide v0, p3, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-wide/16 v0, 0x0

    .line 26
    .line 27
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    const/4 v0, 0x1

    .line 32
    aput-object p3, p1, v0

    .line 33
    .line 34
    const/4 p3, 0x2

    .line 35
    const-string/jumbo v1, " ,isSuccess:"

    .line 36
    .line 37
    .line 38
    aput-object v1, p1, p3

    .line 39
    .line 40
    const/4 p3, 0x3

    .line 41
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, p1, p3

    .line 46
    .line 47
    const-string/jumbo p2, "MediaMsgController"

    .line 48
    .line 49
    .line 50
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/app/BusinessObserver;->onUpdate(IZLjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void
.end method
