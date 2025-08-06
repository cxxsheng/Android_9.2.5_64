.class public Lcom/tencent/luggage/wxa/yg/i;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/yg/i$b;,
        Lcom/tencent/luggage/wxa/yg/i$c;
    }
.end annotation


# instance fields
.field public volatile a:Z

.field public b:I

.field public c:Landroid/os/Handler;

.field public d:Lcom/tencent/luggage/wxa/yg/i$c;

.field public e:Lcom/tencent/luggage/wxa/yg/i$b;


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/yg/i;->a:Z

    .line 6
    .line 7
    const/16 v0, 0x3e8

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/luggage/wxa/yg/i;->b:I

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/luggage/wxa/yg/i$b;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p0, v1}, Lcom/tencent/luggage/wxa/yg/i$b;-><init>(Lcom/tencent/luggage/wxa/yg/i;Lcom/tencent/luggage/wxa/yg/i$a;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/luggage/wxa/yg/i;->e:Lcom/tencent/luggage/wxa/yg/i$b;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yg/i;->c:Landroid/os/Handler;

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/yg/i;)Lcom/tencent/luggage/wxa/yg/i$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/yg/i;->d:Lcom/tencent/luggage/wxa/yg/i$c;

    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/yg/i;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/yg/i;->a:Z

    return p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/yg/i;)Lcom/tencent/luggage/wxa/yg/i$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/yg/i;->e:Lcom/tencent/luggage/wxa/yg/i$b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/yg/i;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/yg/i;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic e(Lcom/tencent/luggage/wxa/yg/i;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/yg/i;->c:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 4
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/yg/i;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/yg/i;->a:Z

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yg/i;->e:Lcom/tencent/luggage/wxa/yg/i$b;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/yg/i$b;->a()V

    :cond_0
    return-void
.end method

.method public a(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/tencent/luggage/wxa/yg/i;->b:I

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/yg/i$c;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yg/i;->d:Lcom/tencent/luggage/wxa/yg/i$c;

    return-void
.end method

.method public b()V
    .locals 1

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/yg/i;->a:Z

    return-void
.end method
