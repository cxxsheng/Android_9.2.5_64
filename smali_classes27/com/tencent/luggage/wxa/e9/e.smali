.class public Lcom/tencent/luggage/wxa/e9/e;
.super Lcom/tencent/luggage/wxa/g9/l;
.source "P"


# instance fields
.field public e:Lcom/tencent/luggage/wxa/e9/f;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/e9/f;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Lcom/tencent/luggage/wxa/g9/l;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/e9/e;->e:Lcom/tencent/luggage/wxa/e9/f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/e9/e;->e:Lcom/tencent/luggage/wxa/e9/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/e9/f;->a()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/e9/e;->e:Lcom/tencent/luggage/wxa/e9/f;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/e9/f;->b()V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/tencent/luggage/wxa/e9/e;->e:Lcom/tencent/luggage/wxa/e9/f;

    .line 15
    .line 16
    invoke-static {p0}, Lcom/tencent/luggage/wxa/g9/k;->d(Lcom/tencent/luggage/wxa/g9/l;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
