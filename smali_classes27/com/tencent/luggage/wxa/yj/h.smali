.class public Lcom/tencent/luggage/wxa/yj/h;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/yj/h$c;
    }
.end annotation


# instance fields
.field public a:I

.field public b:Lcom/tencent/luggage/wxa/yj/h$c;

.field public c:Lcom/tencent/luggage/wxa/un/e0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/luggage/wxa/yj/h;->a:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/tencent/luggage/wxa/yj/h;->b:Lcom/tencent/luggage/wxa/yj/h$c;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/yj/h;Lcom/tencent/luggage/wxa/un/e0;)Lcom/tencent/luggage/wxa/un/e0;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yj/h;->c:Lcom/tencent/luggage/wxa/un/e0;

    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/yj/h;Lcom/tencent/luggage/wxa/yj/h$c;)Lcom/tencent/luggage/wxa/yj/h$c;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yj/h;->b:Lcom/tencent/luggage/wxa/yj/h$c;

    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/yj/h;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yj/h;->b()V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/yj/h;)Lcom/tencent/luggage/wxa/yj/h$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/yj/h;->b:Lcom/tencent/luggage/wxa/yj/h$c;

    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/yj/h;)Lcom/tencent/luggage/wxa/un/e0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/yj/h;->c:Lcom/tencent/luggage/wxa/un/e0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/yj/h;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/yj/h;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic e(Lcom/tencent/luggage/wxa/yj/h;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/yj/h;->a:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/tencent/luggage/wxa/yj/h;->a:I

    .line 6
    .line 7
    return v0
.end method


# virtual methods
.method public a()V
    .locals 2

    const-string/jumbo v0, "MicroMsg.AppBrandDeviceOrientationRetrier"

    const-string/jumbo v1, "cancelTickTok"

    .line 5
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    new-instance v1, Lcom/tencent/luggage/wxa/yj/h$b;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/yj/h$b;-><init>(Lcom/tencent/luggage/wxa/yj/h;)V

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/aq/i;->a(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/yj/h$c;)V
    .locals 2

    .line 4
    sget-object v0, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    new-instance v1, Lcom/tencent/luggage/wxa/yj/h$a;

    invoke-direct {v1, p0, p1}, Lcom/tencent/luggage/wxa/yj/h$a;-><init>(Lcom/tencent/luggage/wxa/yj/h;Lcom/tencent/luggage/wxa/yj/h$c;)V

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/aq/i;->a(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    return-void
.end method

.method public final b()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yj/h;->c:Lcom/tencent/luggage/wxa/un/e0;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/un/e0;->f()V

    :cond_0
    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/tencent/luggage/wxa/yj/h;->a:I

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/yj/h;->b:Lcom/tencent/luggage/wxa/yj/h$c;

    return-void
.end method
