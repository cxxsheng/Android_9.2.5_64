.class Lcom/tencent/luggage/wxa/xd/d$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ka/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/xd/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/luggage/wxa/ka/f;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/xd/d$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/xd/d$c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/xd/d;Lcom/tencent/luggage/wxa/ka/i;)V
    .locals 1

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/xd/d$c$a;

    invoke-direct {v0, p0, p2, p1}, Lcom/tencent/luggage/wxa/xd/d$c$a;-><init>(Lcom/tencent/luggage/wxa/xd/d$c;Lcom/tencent/luggage/wxa/ka/i;Lcom/tencent/luggage/wxa/xd/d;)V

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/xd/d;->a(Lcom/tencent/luggage/wxa/xd/d;Ljava/lang/Runnable;)V

    .line 3
    sget-object p2, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    new-instance v0, Lcom/tencent/luggage/wxa/xd/d$c$b;

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/xd/d$c$b;-><init>(Lcom/tencent/luggage/wxa/xd/d$c;Lcom/tencent/luggage/wxa/xd/d;)V

    const-string/jumbo p1, "MicroMsg.AppBrand.MainProcessTask"

    invoke-interface {p2, v0, p1}, Lcom/tencent/luggage/wxa/aq/i;->b(Ljava/lang/Runnable;Ljava/lang/String;)Lcom/tencent/luggage/wxa/kq/c;

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;Lcom/tencent/luggage/wxa/ka/i;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/xd/d;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/xd/d$c;->a(Lcom/tencent/luggage/wxa/xd/d;Lcom/tencent/luggage/wxa/ka/i;)V

    return-void
.end method
