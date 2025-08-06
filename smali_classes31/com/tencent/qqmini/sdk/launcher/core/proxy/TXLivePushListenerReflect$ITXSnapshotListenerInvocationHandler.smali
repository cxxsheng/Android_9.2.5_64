.class public Lcom/tencent/qqmini/sdk/launcher/core/proxy/TXLivePushListenerReflect$ITXSnapshotListenerInvocationHandler;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/launcher/core/proxy/TXLivePushListenerReflect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ITXSnapshotListenerInvocationHandler"
.end annotation


# instance fields
.field private listener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/TXLivePushListenerReflect$ITXSnapshotListener;


# direct methods
.method public constructor <init>(Lcom/tencent/qqmini/sdk/launcher/core/proxy/TXLivePushListenerReflect$ITXSnapshotListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/TXLivePushListenerReflect$ITXSnapshotListenerInvocationHandler;->listener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/TXLivePushListenerReflect$ITXSnapshotListener;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "ITXSnapshotListenerInvocationHandler invoke:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo v0, "TXLivePushListenerRefle"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-class p1, Ljava/lang/Object;

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    :try_start_0
    invoke-virtual {p2, p0, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    return-object p1

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    const-string/jumbo v1, "invoke"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    const-string/jumbo p1, "onSnapshot"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    if-eqz p3, :cond_1

    .line 67
    .line 68
    array-length p1, p3

    .line 69
    const/4 p2, 0x1

    .line 70
    if-ne p1, p2, :cond_1

    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    aget-object p1, p3, p1

    .line 74
    .line 75
    instance-of p2, p1, Landroid/graphics/Bitmap;

    .line 76
    .line 77
    if-eqz p2, :cond_1

    .line 78
    .line 79
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/TXLivePushListenerReflect$ITXSnapshotListenerInvocationHandler;->listener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/TXLivePushListenerReflect$ITXSnapshotListener;

    .line 80
    .line 81
    if-eqz p2, :cond_1

    .line 82
    .line 83
    check-cast p1, Landroid/graphics/Bitmap;

    .line 84
    .line 85
    invoke-interface {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/TXLivePushListenerReflect$ITXSnapshotListener;->onSnapshot(Landroid/graphics/Bitmap;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    const/4 p1, 0x0

    .line 89
    return-object p1
.end method
