.class public Lcom/tencent/luggage/wxa/l1/a$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/l1/a;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/vk/h0$a;

.field public final synthetic b:Lcom/tencent/luggage/wxa/l1/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/l1/a;Lcom/tencent/luggage/wxa/vk/h0$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/l1/a$f;->b:Lcom/tencent/luggage/wxa/l1/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/l1/a$f;->a:Lcom/tencent/luggage/wxa/vk/h0$a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/l1/a$f;->a:Lcom/tencent/luggage/wxa/vk/h0$a;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v1, v0, v2

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/luggage/wxa/l1/a$f;->b:Lcom/tencent/luggage/wxa/l1/a;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/luggage/wxa/l1/a;->k(Lcom/tencent/luggage/wxa/l1/a;)Lcom/tencent/luggage/wxa/vk/h0$a;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v3, 0x1

    .line 24
    aput-object v1, v0, v3

    .line 25
    .line 26
    const-string/jumbo v1, "currentOrientationRecord %s, lateOrientationState: %s"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "MicroMsg.AppBrandCameraView"

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a$f;->b:Lcom/tencent/luggage/wxa/l1/a;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/luggage/wxa/l1/a;->f(Lcom/tencent/luggage/wxa/l1/a;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w0;->e(J)J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    const-wide/16 v4, 0x2ee

    .line 46
    .line 47
    cmp-long v0, v0, v4

    .line 48
    .line 49
    if-ltz v0, :cond_0

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a$f;->b:Lcom/tencent/luggage/wxa/l1/a;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/luggage/wxa/l1/a;->g(Lcom/tencent/luggage/wxa/l1/a;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a$f;->a:Lcom/tencent/luggage/wxa/vk/h0$a;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/luggage/wxa/l1/a$f;->b:Lcom/tencent/luggage/wxa/l1/a;

    .line 66
    .line 67
    invoke-static {v1}, Lcom/tencent/luggage/wxa/l1/a;->k(Lcom/tencent/luggage/wxa/l1/a;)Lcom/tencent/luggage/wxa/vk/h0$a;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-ne v0, v1, :cond_0

    .line 72
    .line 73
    const-string/jumbo v0, "reopen camera"

    .line 74
    .line 75
    .line 76
    invoke-static {v3, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a$f;->b:Lcom/tencent/luggage/wxa/l1/a;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/l1/a;->release()V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a$f;->b:Lcom/tencent/luggage/wxa/l1/a;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/l1/a;->a()V

    .line 87
    .line 88
    .line 89
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a$f;->b:Lcom/tencent/luggage/wxa/l1/a;

    .line 90
    .line 91
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/l1/a;->a(Lcom/tencent/luggage/wxa/l1/a;Z)Z

    .line 92
    .line 93
    .line 94
    return-void
.end method
