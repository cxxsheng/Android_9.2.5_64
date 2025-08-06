.class public final Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC$b;
.super La25/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;->p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/qwallet/authorize/verify/AuthorizeBaseVerifyVC$b",
        "La25/b;",
        "Landroid/text/Editable;",
        "s",
        "",
        "afterTextChanged",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;


# direct methods
.method constructor <init>(Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC$b;->d:Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;

    .line 2
    .line 3
    invoke-direct {p0}, La25/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1
    .param p1    # Landroid/text/Editable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "s"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC$b;->d:Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;->r(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC$b;->d:Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;->h()Landroid/os/CountDownTimer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC$b;->d:Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;->k()Landroid/widget/Button;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object p1, p0, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC$b;->d:Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;->k()Landroid/widget/Button;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    return-void
.end method
