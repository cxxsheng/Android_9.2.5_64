.class public final Lcom/tencent/luggage/wxa/mb/a$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/mb/a;->a(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/mb/a;

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/mb/a;ZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mb/a$b;->a:Lcom/tencent/luggage/wxa/mb/a;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/luggage/wxa/mb/a$b;->b:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/luggage/wxa/mb/a$b;->c:Z

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mb/a$b;->a:Lcom/tencent/luggage/wxa/mb/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/mb/a;->e()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    new-array v2, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string/jumbo v3, "release"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mb/a$b;->a:Lcom/tencent/luggage/wxa/mb/a;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/mb/a;->c()Lcom/tencent/luggage/wxa/fb/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/luggage/wxa/fb/a;->a(Lcom/tencent/luggage/wxa/fb/a;ZILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mb/a$b;->a:Lcom/tencent/luggage/wxa/mb/a;

    .line 30
    .line 31
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/mb/a;->a(Lcom/tencent/luggage/wxa/mb/a;Landroid/opengl/EGLContext;)V

    .line 32
    .line 33
    .line 34
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/mb/a$b;->b:Z

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/mb/a$b;->c:Z

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mb/a$b;->a:Lcom/tencent/luggage/wxa/mb/a;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mb/a;->b(Lcom/tencent/luggage/wxa/mb/a;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v2, p0, Lcom/tencent/luggage/wxa/mb/a$b;->a:Lcom/tencent/luggage/wxa/mb/a;

    .line 49
    .line 50
    monitor-enter v0

    .line 51
    :try_start_0
    invoke-static {v2}, Lcom/tencent/luggage/wxa/mb/a;->b(Lcom/tencent/luggage/wxa/mb/a;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception v1

    .line 60
    goto :goto_1

    .line 61
    :catch_0
    move-exception v3

    .line 62
    :try_start_1
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/mb/a;->e()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const-string/jumbo v4, "notify release error"

    .line 67
    .line 68
    .line 69
    new-array v1, v1, [Ljava/lang/Object;

    .line 70
    .line 71
    invoke-static {v2, v3, v4, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    .line 76
    monitor-exit v0

    .line 77
    goto :goto_2

    .line 78
    :goto_1
    monitor-exit v0

    .line 79
    throw v1

    .line 80
    :cond_1
    :goto_2
    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mb/a$b;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object v0
.end method
