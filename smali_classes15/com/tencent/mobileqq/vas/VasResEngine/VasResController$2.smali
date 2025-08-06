.class Lcom/tencent/mobileqq/vas/VasResEngine/VasResController$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/VasResEngine/VasResController;->loadPngs(Ljava/lang/String;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic this$0:Lcom/tencent/mobileqq/vas/VasResEngine/VasResController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/VasResEngine/VasResController;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/VasResEngine/VasResController$2;->this$0:Lcom/tencent/mobileqq/vas/VasResEngine/VasResController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/VasResEngine/VasResController$2;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/vas/VasResEngine/VasResController$2;->e:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/vas/VasResEngine/VasResController$2;->f:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/VasResEngine/VasResController$2;->this$0:Lcom/tencent/mobileqq/vas/VasResEngine/VasResController;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/VasResEngine/VasResController$2;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/VasResEngine/VasResController;->getPngs(Ljava/lang/String;)[Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/VasResEngine/VasResController$2;->this$0:Lcom/tencent/mobileqq/vas/VasResEngine/VasResController;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/VasResEngine/VasResController;->a(Lcom/tencent/mobileqq/vas/VasResEngine/VasResController;)Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "type"

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "pngs"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "interval"

    .line 38
    .line 39
    .line 40
    iget v3, p0, Lcom/tencent/mobileqq/vas/VasResEngine/VasResController$2;->e:I

    .line 41
    .line 42
    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "repeatTimes"

    .line 46
    .line 47
    .line 48
    iget v3, p0, Lcom/tencent/mobileqq/vas/VasResEngine/VasResController$2;->f:I

    .line 49
    .line 50
    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 54
    .line 55
    .line 56
    const/16 v0, 0x2711

    .line 57
    .line 58
    iput v0, v1, Landroid/os/Message;->what:I

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/VasResEngine/VasResController$2;->this$0:Lcom/tencent/mobileqq/vas/VasResEngine/VasResController;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/VasResEngine/VasResController;->a(Lcom/tencent/mobileqq/vas/VasResEngine/VasResController;)Landroid/os/Handler;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 67
    .line 68
    .line 69
    return-void
.end method
