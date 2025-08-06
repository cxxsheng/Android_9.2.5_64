.class public final Lcom/tencent/luggage/wxa/be/f$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/un/e0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/be/f;-><init>(Lcom/tencent/luggage/wxa/be/k;Lcom/tencent/luggage/wxa/yd/g1;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/be/f;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/be/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/be/f$a;->a:Lcom/tencent/luggage/wxa/be/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "timer expired timeout:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/luggage/wxa/be/f$a;->a:Lcom/tencent/luggage/wxa/be/f;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/luggage/wxa/be/f;->c(Lcom/tencent/luggage/wxa/be/f;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, " ms"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "MicroMsg.AppBrandAuthWithTimeoutListener"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/luggage/wxa/be/f$a;->a:Lcom/tencent/luggage/wxa/be/f;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/luggage/wxa/be/f;->a(Lcom/tencent/luggage/wxa/be/f;)Lcom/tencent/luggage/wxa/be/k;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lcom/tencent/luggage/wxa/be/f$a;->a:Lcom/tencent/luggage/wxa/be/f;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/luggage/wxa/be/f;->b(Lcom/tencent/luggage/wxa/be/f;)Lcom/tencent/luggage/wxa/yd/g1;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/be/k;->b(Lcom/tencent/luggage/wxa/yd/g1;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/luggage/wxa/be/f$a;->a:Lcom/tencent/luggage/wxa/be/f;

    .line 53
    .line 54
    monitor-enter v0

    .line 55
    const/4 v1, 0x1

    .line 56
    :try_start_0
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/be/f;->a(Lcom/tencent/luggage/wxa/be/f;Z)V

    .line 57
    .line 58
    .line 59
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    monitor-exit v0

    .line 62
    iget-object v0, p0, Lcom/tencent/luggage/wxa/be/f$a;->a:Lcom/tencent/luggage/wxa/be/f;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/be/f;->a()Lcom/tencent/luggage/wxa/be/a;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/be/a;->b()V

    .line 71
    .line 72
    .line 73
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/be/f$a;->a:Lcom/tencent/luggage/wxa/be/f;

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/be/f;->a(Lcom/tencent/luggage/wxa/be/f;Lcom/tencent/luggage/wxa/un/e0;)V

    .line 77
    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    return v0

    .line 81
    :catchall_0
    move-exception v1

    .line 82
    monitor-exit v0

    .line 83
    throw v1
.end method
