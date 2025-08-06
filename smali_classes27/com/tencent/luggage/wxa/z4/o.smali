.class final Lcom/tencent/luggage/wxa/z4/o;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ka/e;


# annotations
.annotation runtime Lcom/tencent/luggage/wxa/na/a;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/luggage/wxa/ka/e<",
        "Lcom/tencent/luggage/wxa/a5/b;",
        "Lcom/tencent/luggage/wxa/va/e;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0003\u0018\u00002\u0016\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u00030\u0002\u0012\u0004\u0012\u00020\u00040\u0001B\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\'\u0010\t\u001a\u00020\u00082\u000e\u0010\u0005\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00030\u00022\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0006H\u0096\u0002\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/luggage/wxa/z4/o;",
        "Lcom/tencent/luggage/wxa/ka/e;",
        "Lcom/tencent/luggage/wxa/a5/b;",
        "Lcom/tencent/luggage/wxa/c5/e;",
        "Lcom/tencent/luggage/wxa/va/e;",
        "data",
        "Lcom/tencent/luggage/wxa/ka/i;",
        "callback",
        "",
        "a",
        "<init>",
        "()V",
        "luggage-wechat-full-sdk_release"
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/a5/b;Lcom/tencent/luggage/wxa/ka/i;)V
    .locals 1

    const-string/jumbo v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/a5/c;->a:Lcom/tencent/luggage/wxa/a5/c;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/a5/c;->a(Lcom/tencent/luggage/wxa/a5/b;)V

    .line 3
    sget-object p1, Lcom/tencent/luggage/wxa/va/e;->a:Lcom/tencent/luggage/wxa/va/e;

    invoke-interface {p2, p1}, Lcom/tencent/luggage/wxa/ka/i;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;Lcom/tencent/luggage/wxa/ka/i;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/a5/b;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/z4/o;->a(Lcom/tencent/luggage/wxa/a5/b;Lcom/tencent/luggage/wxa/ka/i;)V

    return-void
.end method
