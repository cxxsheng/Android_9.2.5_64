.class public abstract Lcom/tencent/luggage/wxa/zo/d;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/zo/g;

.field public static final b:Lcom/tencent/luggage/wxa/zo/g;

.field public static final c:Lcom/tencent/luggage/wxa/zo/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/zo/g;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, "Vending.UI"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/zo/g;-><init>(Landroid/os/Looper;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/luggage/wxa/zo/d;->a:Lcom/tencent/luggage/wxa/zo/g;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/luggage/wxa/zo/g;

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/luggage/wxa/ap/b;->a()Lcom/tencent/luggage/wxa/ap/b;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ap/b;->b()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "Vending.LOGIC"

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/zo/g;-><init>(Landroid/os/Looper;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/tencent/luggage/wxa/zo/d;->b:Lcom/tencent/luggage/wxa/zo/g;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/luggage/wxa/zo/g;

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/luggage/wxa/ap/a;->a()Lcom/tencent/luggage/wxa/ap/a;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ap/a;->b()Landroid/os/Looper;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v2, "Vending.HEAVY_WORK"

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/zo/g;-><init>(Landroid/os/Looper;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/tencent/luggage/wxa/zo/d;->c:Lcom/tencent/luggage/wxa/zo/g;

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/luggage/wxa/zo/f;->b()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract a(Ljava/lang/Runnable;)V
.end method

.method public abstract a(Ljava/lang/Runnable;J)V
.end method
