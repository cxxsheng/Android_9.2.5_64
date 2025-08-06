.class Lux2/a$c;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lux2/a;->e(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:I

.field final synthetic d:Lcom/tencent/common/app/AppInterface;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Ljava/lang/String;

.field final synthetic h:Lux2/a;


# direct methods
.method constructor <init>(Lux2/a;Landroid/os/Looper;Landroid/content/Context;Ljava/lang/String;ILcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lux2/a$c;->h:Lux2/a;

    .line 2
    .line 3
    iput-object p3, p0, Lux2/a$c;->a:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p4, p0, Lux2/a$c;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput p5, p0, Lux2/a$c;->c:I

    .line 8
    .line 9
    iput-object p6, p0, Lux2/a$c;->d:Lcom/tencent/common/app/AppInterface;

    .line 10
    .line 11
    iput-object p7, p0, Lux2/a$c;->e:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p8, p0, Lux2/a$c;->f:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p9, p0, Lux2/a$c;->g:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 11

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    iget p1, p1, Landroid/os/Message;->what:I

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Lux2/a$c;->h:Lux2/a;

    .line 14
    .line 15
    iput-boolean v0, p1, Lux2/a;->g:Z

    .line 16
    .line 17
    iget-object p1, p1, Lux2/a;->a:Lmqq/app/NewIntent;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lux2/a$c;->h:Lux2/a;

    .line 25
    .line 26
    iput-object v1, p1, Lux2/a;->a:Lmqq/app/NewIntent;

    .line 27
    .line 28
    :cond_1
    iget-object v2, p0, Lux2/a$c;->h:Lux2/a;

    .line 29
    .line 30
    iget-object v3, p0, Lux2/a$c;->d:Lcom/tencent/common/app/AppInterface;

    .line 31
    .line 32
    iget-object v4, p0, Lux2/a$c;->a:Landroid/content/Context;

    .line 33
    .line 34
    iget-object v5, p0, Lux2/a$c;->e:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v6, p0, Lux2/a$c;->f:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v7, p0, Lux2/a$c;->b:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo v8, ""

    .line 41
    .line 42
    .line 43
    iget v9, p0, Lux2/a$c;->c:I

    .line 44
    .line 45
    iget-object v10, p0, Lux2/a$c;->g:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static/range {v2 .. v10}, Lux2/a;->a(Lux2/a;Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-object p1, p0, Lux2/a$c;->h:Lux2/a;

    .line 52
    .line 53
    iput-boolean v0, p1, Lux2/a;->g:Z

    .line 54
    .line 55
    iget-object p1, p1, Lux2/a;->a:Lmqq/app/NewIntent;

    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    invoke-virtual {p1, v1}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lux2/a$c;->h:Lux2/a;

    .line 63
    .line 64
    iput-object v1, p1, Lux2/a;->a:Lmqq/app/NewIntent;

    .line 65
    .line 66
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const/4 v0, 0x2

    .line 81
    const-string/jumbo v1, "lauchApp time out"

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    iget-object p1, p0, Lux2/a$c;->h:Lux2/a;

    .line 88
    .line 89
    iget-object p1, p1, Lux2/a;->d:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {p1}, Lux2/a;->g(Ljava/lang/String;)Landroid/os/Bundle;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget-object v0, p0, Lux2/a$c;->a:Landroid/content/Context;

    .line 96
    .line 97
    iget-object v1, p0, Lux2/a$c;->b:Ljava/lang/String;

    .line 98
    .line 99
    iget v2, p0, Lux2/a$c;->c:I

    .line 100
    .line 101
    invoke-static {v0, v1, p1, v2}, Lcom/tencent/open/business/base/a;->t(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;I)Z

    .line 102
    .line 103
    .line 104
    const/4 p1, 0x0

    .line 105
    sput-boolean p1, Lux2/a;->h:Z

    .line 106
    .line 107
    :goto_0
    return-void
.end method
