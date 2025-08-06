.class public Lcom/tencent/luggage/wxa/a8/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yd/g$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/a8/a;->a(Lcom/tencent/luggage/wxa/lj/v;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/a8/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/a8/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/a8/a$b;->a:Lcom/tencent/luggage/wxa/a8/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 3

    .line 1
    const-string/jumbo v0, "onDestroy"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MicroMsg.AppBrand.AbsAutoRotationPluginHandlerCommons"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a8/a$b;->a:Lcom/tencent/luggage/wxa/a8/a;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/luggage/wxa/a8/a;->access$000(Lcom/tencent/luggage/wxa/a8/a;)Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo v0, "onDestroy, mPageViewRef is null"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a8/a$b;->a:Lcom/tencent/luggage/wxa/a8/a;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/luggage/wxa/a8/a;->access$000(Lcom/tencent/luggage/wxa/a8/a;)Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/luggage/wxa/lj/v;

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    const-string/jumbo v0, "onDestroy, thePageView is null"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->a0()Landroid/app/Activity;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-nez v2, :cond_2

    .line 51
    .line 52
    const-string/jumbo v0, "onDestroy, null == activity"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    invoke-static {v2}, Lcom/tencent/luggage/wxa/yj/i;->a(Landroid/app/Activity;)Lcom/tencent/luggage/wxa/yj/i;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object v2, p0, Lcom/tencent/luggage/wxa/a8/a$b;->a:Lcom/tencent/luggage/wxa/a8/a;

    .line 64
    .line 65
    invoke-static {v2}, Lcom/tencent/luggage/wxa/a8/a;->access$300(Lcom/tencent/luggage/wxa/a8/a;)Lcom/tencent/luggage/wxa/yj/j;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/yj/i;->b(Lcom/tencent/luggage/wxa/yj/j;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a8/a$b;->a:Lcom/tencent/luggage/wxa/a8/a;

    .line 73
    .line 74
    invoke-static {v1}, Lcom/tencent/luggage/wxa/a8/a;->access$400(Lcom/tencent/luggage/wxa/a8/a;)Lcom/tencent/luggage/wxa/yd/g$c;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/lj/d;->b(Lcom/tencent/luggage/wxa/yd/g$c;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method
