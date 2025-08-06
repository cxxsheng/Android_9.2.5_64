.class public final Lcom/tencent/luggage/wxa/pl/i;
.super Lcom/tencent/luggage/wxa/pl/j0;
.source "P"


# instance fields
.field public final e:Ljava/lang/String;

.field public final f:Landroid/view/inputmethod/BaseInputConnection;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/view/inputmethod/BaseInputConnection;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-direct {p0, v0, v1, v0}, Lcom/tencent/luggage/wxa/pl/j0;-><init>(Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pl/i;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/tencent/luggage/wxa/pl/i;->f:Landroid/view/inputmethod/BaseInputConnection;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/i;->f:Landroid/view/inputmethod/BaseInputConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/inputmethod/BaseInputConnection;->getEditable()Landroid/text/Editable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return-object v0
.end method

.method public getInputType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/i;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
