.class public Lcom/tencent/luggage/wxa/yj/h$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/un/e0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/yj/h$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/yj/h$a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/yj/h$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yj/h$a$a;->a:Lcom/tencent/luggage/wxa/yj/h$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "MicroMsg.AppBrandDeviceOrientationRetrier"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "hy: still not cancelled, trigger retry"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yj/h$a$a;->a:Lcom/tencent/luggage/wxa/yj/h$a;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/luggage/wxa/yj/h$a;->b:Lcom/tencent/luggage/wxa/yj/h;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yj/h;->e(Lcom/tencent/luggage/wxa/yj/h;)I

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yj/h$a$a;->a:Lcom/tencent/luggage/wxa/yj/h$a;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/luggage/wxa/yj/h$a;->b:Lcom/tencent/luggage/wxa/yj/h;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yj/h;->d(Lcom/tencent/luggage/wxa/yj/h;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x3

    .line 26
    if-le v0, v1, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yj/h$a$a;->a:Lcom/tencent/luggage/wxa/yj/h$a;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/luggage/wxa/yj/h$a;->b:Lcom/tencent/luggage/wxa/yj/h;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yj/h;->b(Lcom/tencent/luggage/wxa/yj/h;)Lcom/tencent/luggage/wxa/yj/h$c;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yj/h$a$a;->a:Lcom/tencent/luggage/wxa/yj/h$a;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/tencent/luggage/wxa/yj/h$a;->b:Lcom/tencent/luggage/wxa/yj/h;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yj/h;->b(Lcom/tencent/luggage/wxa/yj/h;)Lcom/tencent/luggage/wxa/yj/h$c;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yj/h$c;->b()V

    .line 47
    .line 48
    .line 49
    :cond_0
    const/4 v0, 0x0

    .line 50
    return v0

    .line 51
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yj/h$a$a;->a:Lcom/tencent/luggage/wxa/yj/h$a;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/tencent/luggage/wxa/yj/h$a;->b:Lcom/tencent/luggage/wxa/yj/h;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yj/h;->b(Lcom/tencent/luggage/wxa/yj/h;)Lcom/tencent/luggage/wxa/yj/h$c;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yj/h$a$a;->a:Lcom/tencent/luggage/wxa/yj/h$a;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/tencent/luggage/wxa/yj/h$a;->b:Lcom/tencent/luggage/wxa/yj/h;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yj/h;->b(Lcom/tencent/luggage/wxa/yj/h;)Lcom/tencent/luggage/wxa/yj/h$c;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yj/h$c;->a()V

    .line 70
    .line 71
    .line 72
    :cond_2
    const/4 v0, 0x1

    .line 73
    return v0
.end method
