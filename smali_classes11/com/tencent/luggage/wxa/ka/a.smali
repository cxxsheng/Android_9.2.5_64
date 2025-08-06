.class public abstract Lcom/tencent/luggage/wxa/ka/a;
.super Landroid/app/Service;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/ka/a$b;
    }
.end annotation


# static fields
.field public static final d:Ljava/lang/ThreadLocal;


# instance fields
.field public volatile a:Z

.field public volatile b:Z

.field public final c:Lcom/tencent/luggage/wxa/ma/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/ka/a;->d:Ljava/lang/ThreadLocal;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/ka/a$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/ka/a$a;-><init>(Lcom/tencent/luggage/wxa/ka/a;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ka/a;->c:Lcom/tencent/luggage/wxa/ma/a$a;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 5

    .line 1
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ka/b;->a(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "__bind_key_invoke_id__"

    .line 5
    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-string/jumbo v2, "__bind_key_invoke_process__"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v2, 0x4

    .line 21
    new-array v2, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/luggage/wxa/ka/n;->c()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const/4 v4, 0x0

    .line 28
    aput-object v3, v2, v4

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    aput-object p1, v2, v3

    .line 32
    .line 33
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 v0, 0x2

    .line 38
    aput-object p1, v2, v0

    .line 39
    .line 40
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/ka/a;->a:Z

    .line 41
    .line 42
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 v0, 0x3

    .line 47
    aput-object p1, v2, v0

    .line 48
    .line 49
    const-string/jumbo p1, "onBind, myProcess:%s, invokeProcess:%s, invokeId:%d, killSelf(%s)"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "IPC.BaseIPCService"

    .line 53
    .line 54
    .line 55
    invoke-static {v0, p1, v2}, Lcom/tencent/luggage/wxa/ta/c;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/ka/a;->a:Z

    .line 59
    .line 60
    if-eqz p1, :cond_0

    .line 61
    .line 62
    new-array p1, v4, [Ljava/lang/Object;

    .line 63
    .line 64
    const-string/jumbo v1, "need to kill self, return null Binder object."

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/ta/c;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const/4 p1, 0x0

    .line 71
    return-object p1

    .line 72
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/ka/q;->a()Lcom/tencent/luggage/wxa/ka/q;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {}, Lcom/tencent/luggage/wxa/ka/n;->c()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p1, v0, p0}, Lcom/tencent/luggage/wxa/ka/q;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ka/a;)Z

    .line 81
    .line 82
    .line 83
    iput-boolean v3, p0, Lcom/tencent/luggage/wxa/ka/a;->b:Z

    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ka/a;->c:Lcom/tencent/luggage/wxa/ma/a$a;

    .line 86
    .line 87
    return-object p1
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const-string/jumbo v2, "IPC.BaseIPCService"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "onUnbind(%s)"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v3, v0}, Lcom/tencent/luggage/wxa/ta/c;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0, p1}, Landroid/app/Service;->onUnbind(Landroid/content/Intent;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/ka/a;->b:Z

    .line 21
    .line 22
    return p1
.end method
