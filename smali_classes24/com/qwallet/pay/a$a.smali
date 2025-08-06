.class Lcom/qwallet/pay/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qwallet/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qwallet/pay/a;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/qwallet/pay/a;


# direct methods
.method constructor <init>(Lcom/qwallet/pay/a;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qwallet/pay/a$a;->b:Lcom/qwallet/pay/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qwallet/pay/a$a;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFinish(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/qwallet/pay/a$a;->b:Lcom/qwallet/pay/a;

    .line 10
    .line 11
    iget-object p2, p1, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-static {p1, p3, p2}, Lcom/qwallet/pay/a;->d(Lcom/qwallet/pay/a;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/qwallet/pay/a$a;->b:Lcom/qwallet/pay/a;

    .line 17
    .line 18
    iget-object p2, p0, Lcom/qwallet/pay/a$a;->a:Landroid/content/Context;

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lcom/qwallet/pay/a;->g(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, p0, Lcom/qwallet/pay/a$a;->b:Lcom/qwallet/pay/a;

    .line 25
    .line 26
    const/16 p2, -0x61

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lcom/qwallet/pay/a;->f(I)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method
