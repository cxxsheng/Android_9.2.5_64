.class public Lcom/tencent/luggage/wxa/pl/k0$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/pl/k0;->a(Landroid/text/Editable;)Landroid/text/Editable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/pl/k0;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/pl/k0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pl/k0$c;->a:Lcom/tencent/luggage/wxa/pl/k0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/k0$c;->a:Lcom/tencent/luggage/wxa/pl/k0;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/luggage/wxa/pl/k0;->c(Lcom/tencent/luggage/wxa/pl/k0;)Lcom/tencent/luggage/wxa/un/b0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p2, p0, Lcom/tencent/luggage/wxa/pl/k0$c;->a:Lcom/tencent/luggage/wxa/pl/k0;

    .line 8
    .line 9
    invoke-static {p2}, Lcom/tencent/luggage/wxa/pl/k0;->b(Lcom/tencent/luggage/wxa/pl/k0;)Ljava/lang/Runnable;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/un/b0;->b(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method
