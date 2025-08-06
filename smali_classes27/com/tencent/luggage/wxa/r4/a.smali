.class public Lcom/tencent/luggage/wxa/r4/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/r4/a$b;,
        Lcom/tencent/luggage/wxa/r4/a$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;

.field public final b:Lcom/tencent/mm/appbrand/commonjni/buffer/BufferURLManager;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/a9/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/luggage/wxa/r4/a;->a()V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "new AppBrandCommonBindingJni"

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/luggage/wxa/to/h;->a(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;-><init>(Lcom/tencent/luggage/wxa/a9/a;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/luggage/wxa/r4/a;->a:Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/luggage/wxa/to/h;->a()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, "new BufferURLManager"

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/luggage/wxa/to/h;->a(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Lcom/tencent/mm/appbrand/commonjni/buffer/BufferURLManager;

    .line 30
    .line 31
    invoke-direct {p1}, Lcom/tencent/mm/appbrand/commonjni/buffer/BufferURLManager;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/luggage/wxa/r4/a;->b:Lcom/tencent/mm/appbrand/commonjni/buffer/BufferURLManager;

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/luggage/wxa/to/h;->a()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static a()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/r4/a$b;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public b()Lcom/tencent/mm/appbrand/commonjni/buffer/BufferURLManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/a;->b:Lcom/tencent/mm/appbrand/commonjni/buffer/BufferURLManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/a;->a:Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;

    .line 2
    .line 3
    return-object v0
.end method
