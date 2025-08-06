.class public final Lcom/tencent/mobileqq/qqecommerce/biz/qq/ECQQApi$b;
.super Lcom/tencent/mobileqq/troop/api/observer/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqecommerce/biz/qq/ECQQApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\"\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0014\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/qqecommerce/biz/qq/ECQQApi$b",
        "Lcom/tencent/mobileqq/troop/api/observer/b;",
        "",
        "isSuccess",
        "",
        "troopUin",
        "",
        "highRiskTroop",
        "",
        "g",
        "qqecommerce_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/api/observer/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y([Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/qq/ECQQApi$b;->z([Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final z([Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget-object p0, Lcom/tencent/mobileqq/qqecommerce/biz/qq/ECQQApi;->a:Lcom/tencent/mobileqq/qqecommerce/biz/qq/ECQQApi;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/qq/ECQQApi;->d(Lcom/tencent/mobileqq/qqecommerce/biz/qq/ECQQApi;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected g(ZLjava/lang/String;I)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/qq/ECQQApi;->a:Lcom/tencent/mobileqq/qqecommerce/biz/qq/ECQQApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/qq/ECQQApi;->e(Lcom/tencent/mobileqq/qqecommerce/biz/qq/ECQQApi;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, p0}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/qqecommerce/biz/qq/ECQQApi;->g()Lcom/tencent/mobileqq/qqecommerce/biz/qq/f;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqecommerce/biz/qq/f;->e()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move p2, v2

    .line 29
    :goto_0
    if-nez p2, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/qqecommerce/biz/qq/ECQQApi;->f()Ljava/lang/ref/WeakReference;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    if-eqz p2, :cond_4

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    check-cast p2, Landroid/content/Context;

    .line 43
    .line 44
    if-nez p2, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    if-eqz p1, :cond_3

    .line 48
    .line 49
    if-eqz p3, :cond_3

    .line 50
    .line 51
    new-instance p1, Lcom/tencent/mobileqq/qqecommerce/biz/qq/d;

    .line 52
    .line 53
    invoke-direct {p1}, Lcom/tencent/mobileqq/qqecommerce/biz/qq/d;-><init>()V

    .line 54
    .line 55
    .line 56
    new-array p3, v2, [Ljava/lang/Object;

    .line 57
    .line 58
    invoke-static {p2, p1, p3}, Lcom/tencent/mobileqq/troop/utils/ax;->c(Landroid/content/Context;Lcom/tencent/mobileqq/troop/utils/ax$c;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/qq/ECQQApi;->d(Lcom/tencent/mobileqq/qqecommerce/biz/qq/ECQQApi;)V

    .line 63
    .line 64
    .line 65
    :cond_4
    :goto_1
    return-void
.end method
