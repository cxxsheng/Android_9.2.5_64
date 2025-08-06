.class public Lcom/tencent/luggage/wxa/nd/b;
.super Lcom/tencent/luggage/wxa/rd/b;
.source "P"


# instance fields
.field public b:Lcom/tencent/luggage/wxa/pd/b;

.field public c:Lcom/tencent/luggage/wxa/nd/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/pd/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/rd/b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/nd/b;->b:Lcom/tencent/luggage/wxa/pd/b;

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/luggage/wxa/nd/a;->a()Lcom/tencent/luggage/wxa/nd/a;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/tencent/luggage/wxa/nd/b;->c:Lcom/tencent/luggage/wxa/nd/a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public b()Lrx/Observable;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nd/b;->c:Lcom/tencent/luggage/wxa/nd/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/nd/b;->b:Lcom/tencent/luggage/wxa/pd/b;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/nd/a;->a(Lcom/tencent/luggage/wxa/pd/b;)Lrx/Observable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/rd/b;->a()Lrx/Observable$Transformer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lrx/Observable;->compose(Lrx/Observable$Transformer;)Lrx/Observable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
