.class public abstract Lcom/tencent/luggage/wxa/am/e;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Landroid/widget/NumberPicker;)V
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    new-instance v0, Lcom/tencent/luggage/wxa/u9/b;

    .line 5
    .line 6
    const-string/jumbo v1, "mInputText"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, p0, v1, v2}, Lcom/tencent/luggage/wxa/u9/b;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/u9/b;->a()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Landroid/widget/EditText;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/luggage/wxa/am/e$a;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/am/e$a;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setEditableFactory(Landroid/text/Editable$Factory;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    :catch_0
    :cond_1
    return-void
.end method
