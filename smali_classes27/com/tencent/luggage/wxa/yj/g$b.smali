.class public Lcom/tencent/luggage/wxa/yj/g$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yj/h$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/yj/g;->b(Lcom/tencent/luggage/wxa/yj/g$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/yj/g$e;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/tencent/luggage/wxa/yj/g;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/yj/g;Lcom/tencent/luggage/wxa/yj/g$e;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yj/g$b;->c:Lcom/tencent/luggage/wxa/yj/g;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/yj/g$b;->a:Lcom/tencent/luggage/wxa/yj/g$e;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/yj/g$b;->b:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yj/g$b;->a:Lcom/tencent/luggage/wxa/yj/g$e;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    const-string/jumbo v1, "MicroMsg.AppBrandDeviceOrientationHandler"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "hy: trigger retry, request[%s]"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yj/g$b;->b:Landroid/app/Activity;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yj/g$b;->c:Lcom/tencent/luggage/wxa/yj/g;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yj/g$b;->b:Landroid/app/Activity;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/luggage/wxa/yj/g$b;->a:Lcom/tencent/luggage/wxa/yj/g$e;

    .line 31
    .line 32
    invoke-static {v2}, Lcom/tencent/luggage/wxa/yj/g$e;->b(Lcom/tencent/luggage/wxa/yj/g$e;)Lcom/tencent/luggage/wxa/xj/e$b;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/yj/g;->a(Lcom/tencent/luggage/wxa/yj/g;Landroid/app/Activity;Lcom/tencent/luggage/wxa/xj/e$b;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public b()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yj/g$b;->a:Lcom/tencent/luggage/wxa/yj/g$e;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    const-string/jumbo v1, "MicroMsg.AppBrandDeviceOrientationHandler"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "hy: activity not turn to correct orientation for long time, request[%s]"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yj/g$b;->a:Lcom/tencent/luggage/wxa/yj/g$e;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yj/g$e;->a(Lcom/tencent/luggage/wxa/yj/g$e;)Lcom/tencent/luggage/wxa/xj/e$a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yj/g$b;->a:Lcom/tencent/luggage/wxa/yj/g$e;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yj/g$e;->a(Lcom/tencent/luggage/wxa/yj/g$e;)Lcom/tencent/luggage/wxa/xj/e$a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yj/g$b;->a:Lcom/tencent/luggage/wxa/yj/g$e;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/luggage/wxa/yj/g$e;->b(Lcom/tencent/luggage/wxa/yj/g$e;)Lcom/tencent/luggage/wxa/xj/e$b;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v0, v1, v2}, Lcom/tencent/luggage/wxa/xj/e$a;->a(Lcom/tencent/luggage/wxa/xj/e$b;Z)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yj/g$b;->c:Lcom/tencent/luggage/wxa/yj/g;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yj/g;->d(Lcom/tencent/luggage/wxa/yj/g;)Lcom/tencent/luggage/wxa/yj/k;

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yj/g$b;->c:Lcom/tencent/luggage/wxa/yj/g;

    .line 47
    .line 48
    const-class v1, Lcom/tencent/luggage/wxa/yj/k;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/luggage/wxa/fo/g;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fo/c;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1}, Lcom/tencent/luggage/wxa/k0/d;->a(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/yj/g;->a(Lcom/tencent/luggage/wxa/yj/g;Lcom/tencent/luggage/wxa/yj/k;)Lcom/tencent/luggage/wxa/yj/k;

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yj/g$b;->c:Lcom/tencent/luggage/wxa/yj/g;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yj/g;->d(Lcom/tencent/luggage/wxa/yj/g;)Lcom/tencent/luggage/wxa/yj/k;

    .line 64
    .line 65
    .line 66
    return-void
.end method
