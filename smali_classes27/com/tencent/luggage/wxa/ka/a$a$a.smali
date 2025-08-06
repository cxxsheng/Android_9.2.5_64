.class public Lcom/tencent/luggage/wxa/ka/a$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ka/a$a;->a(Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/luggage/wxa/ma/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroid/os/Parcelable;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/tencent/luggage/wxa/ka/f;

.field public final synthetic e:I

.field public final synthetic f:Lcom/tencent/luggage/wxa/ma/b;

.field public final synthetic g:Landroid/os/Bundle;

.field public final synthetic h:Lcom/tencent/luggage/wxa/ka/a$a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ka/a$a;Ljava/lang/String;Landroid/os/Parcelable;Ljava/lang/String;Lcom/tencent/luggage/wxa/ka/f;ILcom/tencent/luggage/wxa/ma/b;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ka/a$a$a;->h:Lcom/tencent/luggage/wxa/ka/a$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ka/a$a$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/ka/a$a$a;->b:Landroid/os/Parcelable;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/ka/a$a$a;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/luggage/wxa/ka/a$a$a;->d:Lcom/tencent/luggage/wxa/ka/f;

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/luggage/wxa/ka/a$a$a;->e:I

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/luggage/wxa/ka/a$a$a;->f:Lcom/tencent/luggage/wxa/ma/b;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/luggage/wxa/ka/a$a$a;->g:Landroid/os/Bundle;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    const-string/jumbo v0, "IPC.BaseIPCService"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    :try_start_0
    const-string/jumbo v4, "invokeAsync in target process, after ThreadPool.post, clazz=%s, data=%s serialTag=%s finalTask=%s"

    .line 8
    .line 9
    .line 10
    const/4 v5, 0x4

    .line 11
    new-array v5, v5, [Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/luggage/wxa/ka/a$a$a;->a:Ljava/lang/String;

    .line 14
    .line 15
    aput-object v6, v5, v3

    .line 16
    .line 17
    iget-object v6, p0, Lcom/tencent/luggage/wxa/ka/a$a$a;->b:Landroid/os/Parcelable;

    .line 18
    .line 19
    aput-object v6, v5, v1

    .line 20
    .line 21
    iget-object v6, p0, Lcom/tencent/luggage/wxa/ka/a$a$a;->c:Ljava/lang/String;

    .line 22
    .line 23
    aput-object v6, v5, v2

    .line 24
    .line 25
    iget-object v6, p0, Lcom/tencent/luggage/wxa/ka/a$a$a;->d:Lcom/tencent/luggage/wxa/ka/f;

    .line 26
    .line 27
    const/4 v7, 0x3

    .line 28
    aput-object v6, v5, v7

    .line 29
    .line 30
    invoke-static {v0, v4, v5}, Lcom/tencent/luggage/wxa/ta/c;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object v4, Lcom/tencent/luggage/wxa/ka/a;->d:Ljava/lang/ThreadLocal;

    .line 34
    .line 35
    iget v5, p0, Lcom/tencent/luggage/wxa/ka/a$a$a;->e:I

    .line 36
    .line 37
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v4, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v5, "before finalTask.invoke"

    .line 45
    .line 46
    .line 47
    new-array v6, v3, [Ljava/lang/Object;

    .line 48
    .line 49
    invoke-static {v0, v5, v6}, Lcom/tencent/luggage/wxa/ta/c;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v5, p0, Lcom/tencent/luggage/wxa/ka/a$a$a;->d:Lcom/tencent/luggage/wxa/ka/f;

    .line 53
    .line 54
    iget-object v6, p0, Lcom/tencent/luggage/wxa/ka/a$a$a;->b:Landroid/os/Parcelable;

    .line 55
    .line 56
    new-instance v7, Lcom/tencent/luggage/wxa/ka/a$b;

    .line 57
    .line 58
    iget-object v8, p0, Lcom/tencent/luggage/wxa/ka/a$a$a;->f:Lcom/tencent/luggage/wxa/ma/b;

    .line 59
    .line 60
    invoke-direct {v7, v8}, Lcom/tencent/luggage/wxa/ka/a$b;-><init>(Lcom/tencent/luggage/wxa/ma/b;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v5, v6, v7}, Lcom/tencent/luggage/wxa/ka/f;->a(Ljava/lang/Object;Lcom/tencent/luggage/wxa/ka/i;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->remove()V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    goto :goto_1

    .line 72
    :catch_0
    move-exception v4

    .line 73
    :try_start_1
    const-string/jumbo v5, "invoke task, clazz=%s, npe=%s"

    .line 74
    .line 75
    .line 76
    new-array v2, v2, [Ljava/lang/Object;

    .line 77
    .line 78
    iget-object v6, p0, Lcom/tencent/luggage/wxa/ka/a$a$a;->a:Ljava/lang/String;

    .line 79
    .line 80
    aput-object v6, v2, v3

    .line 81
    .line 82
    aput-object v4, v2, v1

    .line 83
    .line 84
    invoke-static {v0, v5, v2}, Lcom/tencent/luggage/wxa/ta/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    .line 86
    .line 87
    sget-object v0, Lcom/tencent/luggage/wxa/ka/a;->d:Ljava/lang/ThreadLocal;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    .line 90
    .line 91
    .line 92
    :goto_0
    return-void

    .line 93
    :goto_1
    sget-object v1, Lcom/tencent/luggage/wxa/ka/a;->d:Ljava/lang/ThreadLocal;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    .line 96
    .line 97
    .line 98
    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, " class:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ka/a$a$a;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ",data:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ka/a$a$a;->g:Landroid/os/Bundle;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method
