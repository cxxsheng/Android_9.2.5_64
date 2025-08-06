.class public Lcom/tencent/luggage/wxa/ka/a$b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/ka/a$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final b:Landroid/os/Bundle;


# instance fields
.field public a:Lcom/tencent/luggage/wxa/ma/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/ka/a$b$b;->b:Landroid/os/Bundle;

    .line 7
    .line 8
    const-string/jumbo v1, "__command_release_ref"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/ma/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ka/a$b$b;->a:Lcom/tencent/luggage/wxa/ma/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    const-string/jumbo v0, "IPC.IPCInvokeCallbackProxy"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    :try_start_0
    const-string/jumbo v3, "notify release ref of callback(%s)."

    .line 7
    .line 8
    .line 9
    new-array v4, v2, [Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/luggage/wxa/ka/a$b$b;->a:Lcom/tencent/luggage/wxa/ma/b;

    .line 12
    .line 13
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    aput-object v5, v4, v1

    .line 22
    .line 23
    invoke-static {v0, v3, v4}, Lcom/tencent/luggage/wxa/ta/c;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ka/a$b$b;->a:Lcom/tencent/luggage/wxa/ma/b;

    .line 27
    .line 28
    sget-object v4, Lcom/tencent/luggage/wxa/ka/a$b$b;->b:Landroid/os/Bundle;

    .line 29
    .line 30
    invoke-interface {v3, v4}, Lcom/tencent/luggage/wxa/ma/b;->onCallback(Landroid/os/Bundle;)V

    .line 31
    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ka/a$b$b;->a:Lcom/tencent/luggage/wxa/ma/b;

    .line 34
    .line 35
    invoke-static {v3}, Lcom/tencent/luggage/wxa/ra/b;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    iput-object v3, p0, Lcom/tencent/luggage/wxa/ka/a$b$b;->a:Lcom/tencent/luggage/wxa/ma/b;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception v3

    .line 43
    const/4 v4, 0x2

    .line 44
    new-array v4, v4, [Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    aput-object v5, v4, v1

    .line 51
    .line 52
    invoke-static {v3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    aput-object v1, v4, v2

    .line 57
    .line 58
    const-string/jumbo v1, "notify release ref error, %s\n %s"

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1, v4}, Lcom/tencent/luggage/wxa/ta/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catch_1
    move-exception v3

    .line 66
    new-array v2, v2, [Ljava/lang/Object;

    .line 67
    .line 68
    invoke-static {v3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    aput-object v3, v2, v1

    .line 73
    .line 74
    const-string/jumbo v1, "notify release ref error, %s"

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/ta/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    return-void
.end method
