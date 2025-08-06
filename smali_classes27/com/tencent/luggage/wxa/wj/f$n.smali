.class public Lcom/tencent/luggage/wxa/wj/f$n;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/wj/f;->a(Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/bg/h;Lcom/tencent/luggage/wxa/bg/i$a;Lcom/tencent/luggage/wxa/bg/j;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/wj/f;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/wj/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$n;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f$n;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/wj/f;->b(Lcom/tencent/luggage/wxa/wj/f;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "transferTo, run pendingCancelableShowTask"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f$n;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/luggage/wxa/wj/f;->h(Lcom/tencent/luggage/wxa/wj/f;)Lcom/tencent/luggage/wxa/vk/f0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f$n;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/luggage/wxa/wj/f;->b(Lcom/tencent/luggage/wxa/wj/f;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "transferTo, pendingCancelableShowTask is null"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f$n;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/luggage/wxa/wj/f;->h(Lcom/tencent/luggage/wxa/wj/f;)Lcom/tencent/luggage/wxa/vk/f0;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/vk/f0;->a()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f$n;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/luggage/wxa/wj/f;->h(Lcom/tencent/luggage/wxa/wj/f;)Lcom/tencent/luggage/wxa/vk/f0;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/vk/f0;->d()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f$n;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/luggage/wxa/wj/f;->h(Lcom/tencent/luggage/wxa/wj/f;)Lcom/tencent/luggage/wxa/vk/f0;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/vk/f0;->c()Ljava/lang/Runnable;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/luggage/wxa/wj/f$n;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 68
    .line 69
    invoke-static {v1}, Lcom/tencent/luggage/wxa/wj/f;->b(Lcom/tencent/luggage/wxa/wj/f;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string/jumbo v2, "transferTo, run extraTask"

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 80
    .line 81
    .line 82
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f$n;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/wj/f;->b(Lcom/tencent/luggage/wxa/wj/f;Lcom/tencent/luggage/wxa/vk/f0;)Lcom/tencent/luggage/wxa/vk/f0;

    .line 86
    .line 87
    .line 88
    return-void
.end method
