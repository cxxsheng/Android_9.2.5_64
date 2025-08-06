.class public final Lcom/tencent/luggage/wxa/s6/d$b$a;
.super Lcom/tencent/luggage/wxa/s6/i;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/s6/d$b;->a(Lcom/tencent/luggage/wxa/s6/i$a;)Lcom/tencent/luggage/wxa/s6/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\n\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0010\u0010\u0005\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0004H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/luggage/wxa/s6/d$b$a",
        "Lcom/tencent/luggage/wxa/s6/i;",
        "Landroid/graphics/Bitmap;",
        "w0",
        "Lcom/tencent/luggage/wxa/yo/d;",
        "s1",
        "luggage-standalone-open-runtime-sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "Lcom/tencent/luggage/wxa/s6/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/s6/i;-><init>(Ljava/lang/Class;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public s1()Lcom/tencent/luggage/wxa/yo/d;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/yo/h;->c()Lcom/tencent/luggage/wxa/yo/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/luggage/wxa/s6/d$b$a$a;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/s6/d$b$a$a;-><init>(Lcom/tencent/luggage/wxa/s6/d$b$a;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/yo/d;->a(Lcom/tencent/luggage/wxa/vo/b;)Lcom/tencent/luggage/wxa/yo/d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "override fun getScreensh\u2026     })\n                }"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public w0()Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/z1/d;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/lj/v;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/luggage/wxa/z1/d;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/z1/d;->c()Lcom/tencent/magicbrush/ui/g;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/tencent/magicbrush/ui/g;->getMagicBrush()Lcom/tencent/magicbrush/b;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/tencent/magicbrush/b;->t()Lcom/tencent/magicbrush/a;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/z1/d;->c()Lcom/tencent/magicbrush/ui/g;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/magicbrush/ui/g;->getVirtualElementId()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v1, -0x1

    .line 43
    const/4 v3, 0x1

    .line 44
    invoke-virtual {v2, v0, v1, v3}, Lcom/tencent/magicbrush/a;->a(IIZ)Landroid/graphics/Bitmap;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :cond_1
    return-object v1
.end method
