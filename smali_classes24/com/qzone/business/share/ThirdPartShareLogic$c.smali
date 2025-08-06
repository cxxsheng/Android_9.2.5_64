.class Lcom/qzone/business/share/ThirdPartShareLogic$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/BusinessObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/business/share/ThirdPartShareLogic;->w(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/business/share/ThirdPartShareLogic;


# direct methods
.method constructor <init>(Lcom/qzone/business/share/ThirdPartShareLogic;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/business/share/ThirdPartShareLogic$c;->d:Lcom/qzone/business/share/ThirdPartShareLogic;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onUpdate(IZLjava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    if-ne p1, p2, :cond_0

    .line 3
    .line 4
    instance-of p1, p3, Lcom/tencent/mobileqq/data/OpenID;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    move-object p1, p3

    .line 9
    check-cast p1, Lcom/tencent/mobileqq/data/OpenID;

    .line 10
    .line 11
    iget-object p1, p0, Lcom/qzone/business/share/ThirdPartShareLogic$c;->d:Lcom/qzone/business/share/ThirdPartShareLogic;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/qzone/business/share/ThirdPartShareLogic;->n:Landroid/os/Handler;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const p2, 0xd905

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object p2, p0, Lcom/qzone/business/share/ThirdPartShareLogic$c;->d:Lcom/qzone/business/share/ThirdPartShareLogic;

    .line 27
    .line 28
    iget-object p2, p2, Lcom/qzone/business/share/ThirdPartShareLogic;->n:Landroid/os/Handler;

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
