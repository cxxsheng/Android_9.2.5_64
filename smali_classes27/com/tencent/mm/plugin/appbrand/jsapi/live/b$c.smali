.class Lcom/tencent/mm/plugin/appbrand/jsapi/live/b$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# static fields
.field private static final d:I = 0xfa


# instance fields
.field a:I

.field b:I

.field final synthetic c:Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/b$c;->c:Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/b$c;->b:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/b$c;->b:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/b$c;->c:Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;->b(Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;)Landroid/os/Handler;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/b$c;->c:Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;->b(Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-wide/16 v1, 0xfa

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public run()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/b$c;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/b$c;->b:I

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "[CheckRotateTask] number="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/b$c;->b:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "  senorAngle="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget v1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/b$c;->a:I

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "MicroMsg.AppBrandLivePusherView"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/b$c;->c:Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;->c(Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget v1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/b$c;->a:I

    .line 51
    .line 52
    if-ne v0, v1, :cond_0

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/b$c;->c:Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;

    .line 55
    .line 56
    invoke-static {v1, v0}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;->a(Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;I)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/b$c;->b:I

    .line 61
    .line 62
    const/16 v1, 0x8

    .line 63
    .line 64
    if-ge v0, v1, :cond_1

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/b$c;->c:Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;->b(Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;)Landroid/os/Handler;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-wide/16 v1, 0xfa

    .line 73
    .line 74
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 75
    .line 76
    .line 77
    :cond_1
    :goto_0
    return-void
.end method
