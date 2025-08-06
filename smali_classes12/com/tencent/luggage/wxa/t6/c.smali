.class public final Lcom/tencent/luggage/wxa/t6/c;
.super Lcom/tencent/luggage/wxa/fo/d;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ic/u;


# annotations
.annotation runtime Lcom/tencent/luggage/wxa/go/b;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0008\u0010\u0006\u001a\u00020\u0005H\u0016J\u0012\u0010\t\u001a\u00020\u00032\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016J\u0008\u0010\n\u001a\u00020\u0005H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/luggage/wxa/t6/c;",
        "Lcom/tencent/luggage/wxa/fo/d;",
        "Lcom/tencent/luggage/wxa/ic/u;",
        "",
        "K",
        "",
        "J",
        "Lcom/tencent/luggage/wxa/ic/u$a;",
        "callback",
        "a",
        "w",
        "<init>",
        "()V",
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
.method public J()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/q7/z;->a:Lcom/tencent/luggage/wxa/q7/z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/q7/z;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public K()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/luggage/wxa/u6/a;->a:Lcom/tencent/luggage/wxa/u6/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/u6/a;->b()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/ic/u$a;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/q7/z;->a:Lcom/tencent/luggage/wxa/q7/z;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/luggage/wxa/t6/c$a;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lcom/tencent/luggage/wxa/t6/c$a;-><init>(Lcom/tencent/luggage/wxa/ic/u$a;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/q7/z;->a(Lkotlin/jvm/functions/Function0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public w()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
