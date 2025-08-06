.class public final Lcom/tencent/luggage/wxa/l8/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/l8/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/l8/e$a;
    }
.end annotation


# static fields
.field public static final h:Lcom/tencent/luggage/wxa/l8/e$a;


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/yd/f;

.field public final b:Landroid/view/inputmethod/InputConnection;

.field public final c:I

.field public d:Lcom/tencent/luggage/wxa/wl/f;

.field public final e:Lcom/tencent/luggage/wxa/pl/y;

.field public final f:Lcom/tencent/luggage/wxa/ul/b;

.field public g:Lcom/tencent/luggage/wxa/pl/s0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/l8/e$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/l8/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/l8/e;->h:Lcom/tencent/luggage/wxa/l8/e$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/yd/f;Landroid/view/inputmethod/InputConnection;I)V
    .locals 1

    .line 1
    const-string/jumbo v0, "appBrandPage"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "inputConnection"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/luggage/wxa/l8/e;->a:Lcom/tencent/luggage/wxa/yd/f;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/luggage/wxa/l8/e;->b:Landroid/view/inputmethod/InputConnection;

    .line 19
    .line 20
    iput p3, p0, Lcom/tencent/luggage/wxa/l8/e;->c:I

    .line 21
    .line 22
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/f;->getContentView()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    instance-of p3, p1, Lcom/tencent/luggage/wxa/lj/v;

    .line 27
    .line 28
    if-eqz p3, :cond_0

    .line 29
    .line 30
    check-cast p1, Lcom/tencent/luggage/wxa/lj/v;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/v;->z0()Lcom/tencent/luggage/wxa/gi/a;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p1, 0x0

    .line 38
    :goto_0
    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/pl/y;->a(Landroid/view/View;Lcom/tencent/luggage/wxa/gi/a;)Lcom/tencent/luggage/wxa/pl/y;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo p2, "settleKeyboard(appBrandP\u2026dComponentView else null)"

    .line 43
    .line 44
    .line 45
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/tencent/luggage/wxa/l8/e;->e:Lcom/tencent/luggage/wxa/pl/y;

    .line 49
    .line 50
    new-instance p1, Lcom/tencent/luggage/wxa/l8/e$b;

    .line 51
    .line 52
    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/l8/e$b;-><init>(Lcom/tencent/luggage/wxa/l8/e;)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lcom/tencent/luggage/wxa/l8/e;->f:Lcom/tencent/luggage/wxa/ul/b;

    .line 56
    .line 57
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/l8/e;)Landroid/view/inputmethod/InputConnection;
    .locals 0

    .line 6
    iget-object p0, p0, Lcom/tencent/luggage/wxa/l8/e;->b:Landroid/view/inputmethod/InputConnection;

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l8/e;->e:Lcom/tencent/luggage/wxa/pl/y;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pl/y;->h()V

    return-void
.end method

.method public a(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/pl/f0$k;)V
    .locals 1

    const-string/jumbo v0, "listener"

    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/wl/f;)V
    .locals 1

    const-string/jumbo v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/l8/e;->a(Lcom/tencent/luggage/wxa/wl/i;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/wl/i;)V
    .locals 2

    const-string/jumbo v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l8/e;->d:Lcom/tencent/luggage/wxa/wl/f;

    if-nez v0, :cond_0

    .line 10
    check-cast p1, Lcom/tencent/luggage/wxa/wl/f;

    iput-object p1, p0, Lcom/tencent/luggage/wxa/l8/e;->d:Lcom/tencent/luggage/wxa/wl/f;

    goto :goto_0

    .line 11
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/wl/g;->a(Lcom/tencent/luggage/wxa/wl/g;)V

    .line 13
    sget-object v1, Lcom/tencent/luggage/wxa/pl/g1;->a:Lcom/tencent/luggage/wxa/pl/g1;

    invoke-virtual {v1, v0, p1}, Lcom/tencent/luggage/wxa/pl/g1;->a(Lcom/tencent/luggage/wxa/wl/i;Lcom/tencent/luggage/wxa/wl/i;)V

    .line 14
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/pl/m0;->a(Lcom/tencent/luggage/wxa/wl/i;Lcom/tencent/luggage/wxa/wl/i;)V

    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 2
    return-void
.end method

.method public a(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const-string/jumbo v0, "l"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l8/e;->e:Lcom/tencent/luggage/wxa/pl/y;

    new-instance v1, Lcom/tencent/luggage/wxa/l8/e$c;

    invoke-direct {v1, p1}, Lcom/tencent/luggage/wxa/l8/e$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/pl/y;->setOnDoneListener(Lcom/tencent/luggage/wxa/pl/y$b;)V

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 3
    return-void
.end method

.method public a(Landroid/widget/EditText;)Z
    .locals 1

    const-string/jumbo v0, "text"

    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public b()V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l8/e;->e:Lcom/tencent/luggage/wxa/pl/y;

    iget v1, p0, Lcom/tencent/luggage/wxa/l8/e;->c:I

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/pl/y;->setXMode(I)V

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l8/e;->e:Lcom/tencent/luggage/wxa/pl/y;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/l8/e;->f:Lcom/tencent/luggage/wxa/ul/b;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/pl/y;->a(Lcom/tencent/luggage/wxa/ul/b;)V

    return-void
.end method

.method public b(Landroid/widget/EditText;)V
    .locals 1

    const-string/jumbo v0, "text"

    .line 1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public b(Z)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l8/e;->e:Lcom/tencent/luggage/wxa/pl/y;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/pl/y;->setComponentView(Z)V

    .line 3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/l8/e;->e:Lcom/tencent/luggage/wxa/pl/y;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/pl/y;->l()V

    return-void
.end method

.method public c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l8/e;->e:Lcom/tencent/luggage/wxa/pl/y;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pl/y;->getMinimumHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public declared-synchronized d()Lcom/tencent/luggage/wxa/pl/s0;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l8/e;->g:Lcom/tencent/luggage/wxa/pl/s0;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/luggage/wxa/pl/i;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/luggage/wxa/l8/e;->d:Lcom/tencent/luggage/wxa/wl/f;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, v1, Lcom/tencent/luggage/wxa/wl/f;->R:Ljava/lang/String;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/l8/e;->e()Landroid/view/inputmethod/BaseInputConnection;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/pl/i;-><init>(Ljava/lang/String;Landroid/view/inputmethod/BaseInputConnection;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/luggage/wxa/l8/e;->g:Lcom/tencent/luggage/wxa/pl/s0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    :cond_1
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    monitor-exit p0

    .line 29
    throw v0
.end method

.method public e()Landroid/view/inputmethod/BaseInputConnection;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l8/e;->b:Landroid/view/inputmethod/InputConnection;

    .line 2
    .line 3
    instance-of v1, v0, Landroid/view/inputmethod/BaseInputConnection;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast v0, Landroid/view/inputmethod/BaseInputConnection;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v2

    .line 12
    :goto_0
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "getInputConnection, inputConnection: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/luggage/wxa/l8/e;->b:Landroid/view/inputmethod/InputConnection;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "MicroMsg.WebviewExtendNumberKeyboard"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move-object v2, v0

    .line 42
    :goto_1
    return-object v2
.end method

.method public getParams()Lcom/tencent/luggage/wxa/wl/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l8/e;->d:Lcom/tencent/luggage/wxa/wl/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l8/e;->e:Lcom/tencent/luggage/wxa/pl/y;

    .line 2
    .line 3
    return-object v0
.end method
