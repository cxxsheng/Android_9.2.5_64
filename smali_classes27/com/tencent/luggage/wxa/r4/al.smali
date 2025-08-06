.class public final synthetic Lcom/tencent/luggage/wxa/r4/al;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/r4/f;

.field public final synthetic b:Lcom/tencent/luggage/wxa/ic/g;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/r4/f;Lcom/tencent/luggage/wxa/ic/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/r4/al;->a:Lcom/tencent/luggage/wxa/r4/f;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/luggage/wxa/r4/al;->b:Lcom/tencent/luggage/wxa/ic/g;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/al;->a:Lcom/tencent/luggage/wxa/r4/f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/r4/al;->b:Lcom/tencent/luggage/wxa/ic/g;

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/luggage/wxa/r4/e;

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/r4/f;->k(Lcom/tencent/luggage/wxa/r4/f;Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/r4/e;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
