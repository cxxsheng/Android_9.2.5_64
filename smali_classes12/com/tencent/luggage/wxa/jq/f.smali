.class public Lcom/tencent/luggage/wxa/jq/f;
.super Lcom/tencent/luggage/wxa/jq/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/jq/f$b;
    }
.end annotation


# instance fields
.field public b:Lcom/tencent/luggage/wxa/jq/f$b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/jq/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/jq/f$b;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/jq/f$b;-><init>(Lcom/tencent/luggage/wxa/jq/f$a;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/luggage/wxa/jq/f;->b:Lcom/tencent/luggage/wxa/jq/f$b;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/luggage/wxa/jq/a$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/jq/f;->b:Lcom/tencent/luggage/wxa/jq/f$b;

    return-object v0
.end method

.method public a(Lcom/tencent/luggage/wxa/kq/h;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/jq/f;->b:Lcom/tencent/luggage/wxa/jq/f$b;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/jq/f$b;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public d(Lcom/tencent/luggage/wxa/kq/h;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/jq/f;->b:Lcom/tencent/luggage/wxa/jq/f$b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/jq/f$b;->b(Lcom/tencent/luggage/wxa/kq/h;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "UIPool"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
