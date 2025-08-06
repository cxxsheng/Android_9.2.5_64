.class Lcom/tencent/mobileqq/location/net/RoomQueryHandler$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/location/net/RoomQueryHandler;->i(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:I

.field final synthetic e:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/location/net/RoomQueryHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/location/net/RoomQueryHandler;ILjava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/location/net/RoomQueryHandler$1;->this$0:Lcom/tencent/mobileqq/location/net/RoomQueryHandler;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/location/net/RoomQueryHandler$1;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/location/net/RoomQueryHandler$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/location/net/RoomQueryHandler$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/net/RoomQueryHandler$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/location/net/RoomQueryHandler$1;->this$0:Lcom/tencent/mobileqq/location/net/RoomQueryHandler;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/location/net/RoomQueryHandler;->c(Lcom/tencent/mobileqq/location/net/RoomQueryHandler;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x5

    .line 29
    new-array v0, v0, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const-string/jumbo v3, "run: invoked. stop old loop query "

    .line 33
    .line 34
    .line 35
    aput-object v3, v0, v2

    .line 36
    .line 37
    const-string/jumbo v2, " uinType: "

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    aput-object v2, v0, v3

    .line 42
    .line 43
    iget v2, p0, Lcom/tencent/mobileqq/location/net/RoomQueryHandler$1;->d:I

    .line 44
    .line 45
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    aput-object v2, v0, v1

    .line 50
    .line 51
    const/4 v1, 0x3

    .line 52
    const-string/jumbo v2, " sessionUin: "

    .line 53
    .line 54
    .line 55
    aput-object v2, v0, v1

    .line 56
    .line 57
    const/4 v1, 0x4

    .line 58
    iget-object v2, p0, Lcom/tencent/mobileqq/location/net/RoomQueryHandler$1;->e:Ljava/lang/String;

    .line 59
    .line 60
    aput-object v2, v0, v1

    .line 61
    .line 62
    const-string/jumbo v1, "RoomQueryHandler"

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/location/net/RoomQueryHandler$1;->this$0:Lcom/tencent/mobileqq/location/net/RoomQueryHandler;

    .line 70
    .line 71
    iget v1, p0, Lcom/tencent/mobileqq/location/net/RoomQueryHandler$1;->d:I

    .line 72
    .line 73
    iget-object v2, p0, Lcom/tencent/mobileqq/location/net/RoomQueryHandler$1;->e:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/location/net/RoomQueryHandler;->d(Lcom/tencent/mobileqq/location/net/RoomQueryHandler;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/location/net/RoomQueryHandler$1;->this$0:Lcom/tencent/mobileqq/location/net/RoomQueryHandler;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/mobileqq/location/net/RoomQueryHandler;->b(Lcom/tencent/mobileqq/location/net/RoomQueryHandler;)Landroid/os/Handler;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-wide/16 v1, 0x1388

    .line 85
    .line 86
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 87
    .line 88
    .line 89
    return-void
.end method
