.class Lcom/tencent/mobileqq/richmedia/i$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/richmedia/i;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/richmedia/i;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/richmedia/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/richmedia/i$a;->d:Lcom/tencent/mobileqq/richmedia/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    .line 1
    const-string/jumbo p1, "onServiceConnected"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "PTV.RichmediaClient"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/richmedia/d;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/richmedia/i$a;->d:Lcom/tencent/mobileqq/richmedia/i;

    .line 11
    .line 12
    new-instance v1, Landroid/os/Messenger;

    .line 13
    .line 14
    invoke-direct {v1, p2}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p1, Lcom/tencent/mobileqq/richmedia/i;->b:Landroid/os/Messenger;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    const/4 p2, 0x1

    .line 21
    invoke-static {p1, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p2, p0, Lcom/tencent/mobileqq/richmedia/i$a;->d:Lcom/tencent/mobileqq/richmedia/i;

    .line 26
    .line 27
    iget-object p2, p2, Lcom/tencent/mobileqq/richmedia/i;->a:Landroid/os/Messenger;

    .line 28
    .line 29
    iput-object p2, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 30
    .line 31
    new-instance p2, Lcom/tencent/util/BinderWarpper;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/richmedia/i$a;->d:Lcom/tencent/mobileqq/richmedia/i;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/tencent/mobileqq/richmedia/i;->g:Lcom/tencent/mobileqq/richmedia/b;

    .line 36
    .line 37
    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-direct {p2, v1}, Lcom/tencent/util/BinderWarpper;-><init>(Landroid/os/IBinder;)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Landroid/os/Bundle;

    .line 45
    .line 46
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "ICallBack_BinderWrapper"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 56
    .line 57
    .line 58
    :try_start_0
    iget-object p2, p0, Lcom/tencent/mobileqq/richmedia/i$a;->d:Lcom/tencent/mobileqq/richmedia/i;

    .line 59
    .line 60
    iget-object p2, p2, Lcom/tencent/mobileqq/richmedia/i;->b:Landroid/os/Messenger;

    .line 61
    .line 62
    invoke-virtual {p2, p1}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception p1

    .line 67
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, "MSG_C2S_REGISTER_CLIENT send failed. e = "

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/richmedia/d;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    :goto_0
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/richmedia/i$a;->d:Lcom/tencent/mobileqq/richmedia/i;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p1, Lcom/tencent/mobileqq/richmedia/i;->b:Landroid/os/Messenger;

    .line 5
    .line 6
    return-void
.end method
