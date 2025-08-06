.class public final Lcom/tencent/luggage/wxa/pl/s;
.super Lcom/tencent/luggage/wxa/so/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/pl/s$b;,
        Lcom/tencent/luggage/wxa/pl/s$a;
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/so/b;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Landroid/widget/EditText;)Lcom/tencent/luggage/wxa/pl/s;
    .locals 2

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/pl/s;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/pl/s;-><init>(Ljava/lang/ref/WeakReference;)V

    return-object v0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/pl/s;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/so/b;->c:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/pl/s;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/so/b;->c:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/pl/s;)Lcom/tencent/luggage/wxa/so/b$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/so/b;->i:Lcom/tencent/luggage/wxa/so/b$a;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(ILcom/tencent/luggage/wxa/ro/a$a;)Lcom/tencent/luggage/wxa/ro/a;
    .locals 1

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/pl/s$b;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/luggage/wxa/pl/s$b;-><init>(Lcom/tencent/luggage/wxa/pl/s;ILcom/tencent/luggage/wxa/ro/a$a;)V

    return-object v0
.end method
