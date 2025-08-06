.class public final Lcom/tencent/luggage/wxa/lc/f;
.super Lcom/tencent/luggage/wxa/fo/d;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ng/l$b;


# annotations
.annotation runtime Lcom/tencent/luggage/wxa/go/b;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0012\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/luggage/wxa/lc/f;",
        "Lcom/tencent/luggage/wxa/fo/d;",
        "Lcom/tencent/luggage/wxa/ng/l$b;",
        "Lcom/tencent/luggage/wxa/ng/l;",
        "core",
        "",
        "a",
        "<init>",
        "()V",
        "luggage-standalone-mode-ext_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/fo/d;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/ng/l;)V
    .locals 6

    .line 1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    sget-object v0, Lcom/tencent/luggage/wxa/lc/h;->a:Lcom/tencent/luggage/wxa/lc/h$a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lc/h$a;->a()Lcom/tencent/luggage/wxa/lc/h;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    move-object v0, p1

    .line 18
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/luggage/wxa/ng/l;->a(Landroid/content/Context;ZZLcom/tencent/luggage/wxa/tg/a;Lcom/tencent/luggage/wxa/sg/d;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
