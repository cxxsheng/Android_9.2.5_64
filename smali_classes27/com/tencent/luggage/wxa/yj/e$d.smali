.class public final Lcom/tencent/luggage/wxa/yj/e$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/xj/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/yj/e;->a(Lcom/tencent/luggage/wxa/xj/e$b;Lcom/tencent/luggage/wxa/xj/e$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/tencent/luggage/wxa/xj/e$a;

.field public final synthetic d:Lcom/tencent/luggage/wxa/yj/e;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/view/View;Lcom/tencent/luggage/wxa/xj/e$a;Lcom/tencent/luggage/wxa/yj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yj/e$d;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/yj/e$d;->b:Landroid/view/View;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/yj/e$d;->c:Lcom/tencent/luggage/wxa/xj/e$a;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/yj/e$d;->d:Lcom/tencent/luggage/wxa/yj/e;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/xj/e$b;Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "requestDeviceOrientation, callback from AppBrandDeviceOrientationHandler, orientation:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", success:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "Luggage.WXA.ActivityWindowOrientationHandlerProxyImpl"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lcom/tencent/luggage/wxa/yj/e$d$c;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yj/e$d;->c:Lcom/tencent/luggage/wxa/xj/e$a;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/luggage/wxa/yj/e$d;->d:Lcom/tencent/luggage/wxa/yj/e;

    .line 39
    .line 40
    invoke-direct {v0, p1, p2, v1, v2}, Lcom/tencent/luggage/wxa/yj/e$d$c;-><init>(Lcom/tencent/luggage/wxa/xj/e$b;ZLcom/tencent/luggage/wxa/xj/e$a;Lcom/tencent/luggage/wxa/yj/e;)V

    .line 41
    .line 42
    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/luggage/wxa/yj/e$d;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/yj/e$d;->b:Landroid/view/View;

    .line 55
    .line 56
    new-instance p2, Lcom/tencent/luggage/wxa/yj/e$d$a;

    .line 57
    .line 58
    invoke-direct {p2, v0}, Lcom/tencent/luggage/wxa/yj/e$d$a;-><init>(Lcom/tencent/luggage/wxa/yj/e$d$c;)V

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x2

    .line 62
    invoke-static {p1, v1, p2}, Lcom/tencent/luggage/wxa/yj/f;->a(Landroid/view/View;ILkotlin/jvm/functions/Function0;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/luggage/wxa/yj/e$d;->b:Landroid/view/View;

    .line 66
    .line 67
    new-instance p2, Lcom/tencent/luggage/wxa/yj/e$d$b;

    .line 68
    .line 69
    invoke-direct {p2, v0}, Lcom/tencent/luggage/wxa/yj/e$d$b;-><init>(Lcom/tencent/luggage/wxa/yj/e$d$c;)V

    .line 70
    .line 71
    .line 72
    const-wide/16 v0, 0x64

    .line 73
    .line 74
    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    :goto_0
    const-string/jumbo p1, "syncReturn"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/yj/e$d$c;->a(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :goto_1
    return-void
.end method
