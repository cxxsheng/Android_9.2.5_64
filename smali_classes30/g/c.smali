.class public final Lg/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg/c$a;,
        Lg/c$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lg/c$b;

.field public d:Landroid/os/IBinder;

.field public e:Landroid/os/IBinder;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lg/c$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg/c;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lg/c;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lg/c;->c:Lg/c$b;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Lg/c;->a:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    iget-object v1, p0, Lg/c;->b:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    aput-object v1, v0, v3

    .line 13
    .line 14
    const-string/jumbo v1, "doHook: serviceName:%s, serviceClsName:%s"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, "QQBattery_SystemServiceBinderHooker"

    .line 18
    .line 19
    .line 20
    invoke-static {v4, v1, v0}, Lcom/tencent/mobileqq/qqbattery/utils/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :try_start_0
    new-instance v0, Lg/c$a;

    .line 24
    .line 25
    iget-object v1, p0, Lg/c;->a:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v5, p0, Lg/c;->b:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v6, p0, Lg/c;->c:Lg/c$b;

    .line 30
    .line 31
    invoke-direct {v0, v1, v5, v6}, Lg/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lg/c$b;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lg/c$a;->a()Landroid/os/IBinder;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v5, "android.os.ServiceManager"

    .line 39
    .line 40
    .line 41
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const-string/jumbo v6, "sCache"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v5, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 53
    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    invoke-virtual {v5, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Ljava/util/Map;

    .line 61
    .line 62
    iget-object v6, p0, Lg/c;->a:Ljava/lang/String;

    .line 63
    .line 64
    invoke-interface {v5, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    iput-object v1, p0, Lg/c;->e:Landroid/os/IBinder;

    .line 68
    .line 69
    iget-object v0, v0, Lg/c$a;->a:Landroid/os/IBinder;

    .line 70
    .line 71
    iput-object v0, p0, Lg/c;->d:Landroid/os/IBinder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    return v3

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    const-string/jumbo v1, "#doHook exp: "

    .line 76
    .line 77
    .line 78
    invoke-static {v1}, Lcom/tencent/mobileqq/qqbattery/feature/g;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-array v1, v2, [Ljava/lang/Object;

    .line 94
    .line 95
    invoke-static {v4, v0, v1}, Lcom/tencent/mobileqq/qqbattery/utils/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return v2
.end method
