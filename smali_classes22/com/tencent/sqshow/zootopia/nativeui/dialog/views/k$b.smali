.class public final Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/k$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljc4/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/k;->e(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/sqshow/zootopia/nativeui/dialog/views/k$b",
        "Ljc4/h;",
        "Ljc4/g;",
        "panelDialog",
        "",
        "b",
        "a",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/k;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/k$b;->a:Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/k;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljc4/g;)V
    .locals 2
    .param p1    # Ljc4/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "panelDialog"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "onShow ==>"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "ShoppingCartViewHelper"

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/k$b;->a:Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/k;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/k;->a(Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/k;)Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/ShoppingCartDialogView;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/k$b;->a:Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/k;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/k;->b(Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/k;)Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->C()Lbc4/a;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0, p1, v1}, Lbc4/a;->i(Ljava/lang/Object;Z)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/k$b;->a:Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/k;

    .line 43
    .line 44
    invoke-static {p1, v1}, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/k;->c(Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/k;Z)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public b(Ljc4/g;)V
    .locals 2
    .param p1    # Ljc4/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "panelDialog"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "close ==> "

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "ShoppingCartViewHelper"

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/k$b;->a:Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/k;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/k;->a(Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/k;)Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/ShoppingCartDialogView;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/k$b;->a:Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/k;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/k;->b(Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/k;)Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->C()Lbc4/a;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0, p1, v1}, Lbc4/a;->k(Ljava/lang/Object;Z)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/k$b;->a:Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/k;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-static {p1, v0}, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/k;->c(Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/k;Z)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/k$b;->a:Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/k;

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-static {p1, v0}, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/k;->d(Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/k;Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/ShoppingCartDialogView;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
