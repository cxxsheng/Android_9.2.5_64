.class public final Lcom/tencent/luggage/wxa/pl/f;
.super Lcom/tencent/luggage/wxa/pl/j0;
.source "P"


# instance fields
.field public final e:Ljava/lang/String;

.field public final f:Lcom/tencent/luggage/wxa/pl/p0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/pl/p0;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "inputComponent"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p2}, Lcom/tencent/luggage/wxa/pl/p0;->getInputId()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0, v0}, Lcom/tencent/luggage/wxa/pl/j0;-><init>(Ljava/lang/Integer;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pl/f;->e:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p2, p0, Lcom/tencent/luggage/wxa/pl/f;->f:Lcom/tencent/luggage/wxa/pl/p0;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/f;->f:Lcom/tencent/luggage/wxa/pl/p0;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/pl/p0;->currentValue()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return-object v0
.end method

.method public getInputType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/f;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
