.class public final Lcom/tencent/luggage/wxa/l8/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/l8/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/l8/f$a;
    }
.end annotation


# static fields
.field public static final k:Lcom/tencent/luggage/wxa/l8/f$a;


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/yd/f;

.field public final b:Landroid/view/inputmethod/InputConnection;

.field public c:Lkotlin/jvm/functions/Function4;

.field public final d:Lcom/tencent/luggage/wxa/pl/e0;

.field public e:Lcom/tencent/luggage/wxa/wl/f;

.field public f:Z

.field public g:Z

.field public h:Lcom/tencent/luggage/wxa/l8/a;

.field public i:Ljava/lang/String;

.field public final j:Lcom/tencent/luggage/wxa/yd/g$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/l8/f$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/l8/f$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/l8/f;->k:Lcom/tencent/luggage/wxa/l8/f$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/yd/f;Landroid/view/inputmethod/InputConnection;)V
    .locals 4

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
    iput-object p1, p0, Lcom/tencent/luggage/wxa/l8/f;->a:Lcom/tencent/luggage/wxa/yd/f;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/luggage/wxa/l8/f;->b:Landroid/view/inputmethod/InputConnection;

    .line 19
    .line 20
    sget-object v0, Lcom/tencent/luggage/wxa/pl/e0;->h:Lcom/tencent/luggage/wxa/pl/e0$a;

    .line 21
    .line 22
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/f;->getContentView()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v2, "appBrandPage.contentView"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/pl/e0$a;->a(Landroid/view/View;ZLcom/tencent/luggage/wxa/gi/a;)Lcom/tencent/luggage/wxa/pl/e0;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/luggage/wxa/l8/f;->d:Lcom/tencent/luggage/wxa/pl/e0;

    .line 42
    .line 43
    new-instance v0, Lcom/tencent/luggage/wxa/l8/a;

    .line 44
    .line 45
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo v1, "appBrandPage.context"

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {v0, p1, p2}, Lcom/tencent/luggage/wxa/l8/a;-><init>(Landroid/content/Context;Landroid/view/inputmethod/InputConnection;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/luggage/wxa/l8/f;->h:Lcom/tencent/luggage/wxa/l8/a;

    .line 59
    .line 60
    new-instance p1, Lcom/tencent/luggage/wxa/l8/f$b;

    .line 61
    .line 62
    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/l8/f$b;-><init>(Lcom/tencent/luggage/wxa/l8/f;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lcom/tencent/luggage/wxa/l8/f;->j:Lcom/tencent/luggage/wxa/yd/g$c;

    .line 66
    .line 67
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/l8/f;)Lcom/tencent/luggage/wxa/l8/a;
    .locals 0

    .line 7
    iget-object p0, p0, Lcom/tencent/luggage/wxa/l8/f;->h:Lcom/tencent/luggage/wxa/l8/a;

    return-object p0
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/l8/f;Lcom/tencent/luggage/wxa/l8/a;)V
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/l8/f;->a(Lcom/tencent/luggage/wxa/l8/a;)V

    return-void
.end method

.method public static final synthetic b(Lcom/tencent/luggage/wxa/l8/f;)Z
    .locals 0

    .line 2
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/l8/f;->g:Z

    return p0
.end method

.method public static final synthetic c(Lcom/tencent/luggage/wxa/l8/f;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/l8/f;->i:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 18
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/l8/f;->h()V

    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l8/f;->d:Lcom/tencent/luggage/wxa/pl/e0;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pl/e0;->h()V

    return-void
.end method

.method public a(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/l8/a;)V
    .locals 6

    const/4 v0, 0x0

    .line 20
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/l8/f;->a:Lcom/tencent/luggage/wxa/yd/f;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/l8/f;->e:Lcom/tencent/luggage/wxa/wl/f;

    invoke-static {p1, v1, v2}, Lcom/tencent/luggage/wxa/l8/g;->a(Lcom/tencent/luggage/wxa/l8/a;Lcom/tencent/luggage/wxa/yd/f;Lcom/tencent/luggage/wxa/wl/i;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v5, v0

    move-object v0, p1

    move-object p1, v5

    goto :goto_0

    :catch_0
    move-exception p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "dispatchKeyboardComplete, encryptErrorMsg: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "MicroMsg.WebviewExtendSecureKeyboard"

    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/l8/f;->f()Landroid/text/Editable;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    goto :goto_1

    :cond_0
    move v1, v2

    .line 24
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    :goto_2
    if-ge v2, v1, :cond_1

    const/16 v4, 0x2a

    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 26
    :cond_1
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "stringBuilder.toString()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/l8/f;->f()Landroid/text/Editable;

    move-result-object v2

    invoke-static {v2}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v2

    .line 28
    iget-object v3, p0, Lcom/tencent/luggage/wxa/l8/f;->c:Lkotlin/jvm/functions/Function4;

    if-eqz v3, :cond_2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v1, v2, v0, p1}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/pl/f0$k;)V
    .locals 1

    const-string/jumbo v0, "listener"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/wl/f;)V
    .locals 1

    const-string/jumbo v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/l8/f;->a(Lcom/tencent/luggage/wxa/wl/i;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/wl/i;)V
    .locals 2

    const-string/jumbo v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l8/f;->e:Lcom/tencent/luggage/wxa/wl/f;

    if-nez v0, :cond_0

    .line 11
    check-cast p1, Lcom/tencent/luggage/wxa/wl/f;

    iput-object p1, p0, Lcom/tencent/luggage/wxa/l8/f;->e:Lcom/tencent/luggage/wxa/wl/f;

    goto :goto_0

    .line 12
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/wl/g;->a(Lcom/tencent/luggage/wxa/wl/g;)V

    .line 14
    sget-object v1, Lcom/tencent/luggage/wxa/pl/g1;->a:Lcom/tencent/luggage/wxa/pl/g1;

    invoke-virtual {v1, v0, p1}, Lcom/tencent/luggage/wxa/pl/g1;->a(Lcom/tencent/luggage/wxa/wl/i;Lcom/tencent/luggage/wxa/wl/i;)V

    .line 15
    :goto_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/l8/f;->h:Lcom/tencent/luggage/wxa/l8/a;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/l8/f;->e:Lcom/tencent/luggage/wxa/wl/f;

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/l8/a;->a(Lcom/tencent/luggage/wxa/wl/f;)Lcom/tencent/luggage/wxa/wl/f;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 16
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/l8/f;->f:Z

    :cond_0
    return-void
.end method

.method public a(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string/jumbo v0, "l"

    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lkotlin/jvm/functions/Function4;)V
    .locals 0

    .line 8
    iput-object p1, p0, Lcom/tencent/luggage/wxa/l8/f;->c:Lkotlin/jvm/functions/Function4;

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 2
    return-void
.end method

.method public a(Landroid/widget/EditText;)Z
    .locals 1

    const-string/jumbo v0, "text"

    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public b()V
    .locals 6

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/l8/f;->g:Z

    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/l8/f;->e:Lcom/tencent/luggage/wxa/wl/f;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/tencent/luggage/wxa/wl/f;->X:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Object;

    .line 8
    iget-object v5, p0, Lcom/tencent/luggage/wxa/l8/f;->a:Lcom/tencent/luggage/wxa/yd/f;

    invoke-interface {v5}, Lcom/tencent/luggage/wxa/yd/d;->getComponentId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v2

    aput-object v1, v4, v0

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "AppBrandSecureInput#%s#%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "format(this, *args)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    iput-object v0, p0, Lcom/tencent/luggage/wxa/l8/f;->i:Ljava/lang/String;

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l8/f;->a:Lcom/tencent/luggage/wxa/yd/f;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/l8/f;->j:Lcom/tencent/luggage/wxa/yd/g$c;

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/yd/g;->a(Lcom/tencent/luggage/wxa/yd/g$c;)V

    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/l8/f;->g()V

    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l8/f;->h:Lcom/tencent/luggage/wxa/l8/a;

    new-instance v1, Lcom/tencent/luggage/wxa/l8/f$c;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/l8/f$c;-><init>(Lcom/tencent/luggage/wxa/l8/f;)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/l8/a;->setListener(Lcom/tencent/luggage/wxa/l8/a$d;)V

    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l8/f;->d:Lcom/tencent/luggage/wxa/pl/e0;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/l8/f;->h:Lcom/tencent/luggage/wxa/l8/a;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/pl/e0;->a(Landroid/widget/EditText;)V

    .line 14
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/l8/f;->g:Z

    return-void
.end method

.method public b(Landroid/widget/EditText;)V
    .locals 1

    const-string/jumbo v0, "text"

    .line 1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l8/f;->h:Lcom/tencent/luggage/wxa/l8/a;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l8/f;->d:Lcom/tencent/luggage/wxa/pl/e0;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pl/e0;->getAttachedInputWidget()Landroid/widget/EditText;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public b(Z)V
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l8/f;->d:Lcom/tencent/luggage/wxa/pl/e0;

    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/l8/f;->a:Lcom/tencent/luggage/wxa/yd/f;

    instance-of v2, v1, Lcom/tencent/luggage/wxa/lj/v;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/lj/v;->z0()Lcom/tencent/luggage/wxa/gi/a;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 5
    :goto_0
    invoke-virtual {v0, p1, v1}, Lcom/tencent/luggage/wxa/pl/e0;->a(ZLcom/tencent/luggage/wxa/gi/a;)V

    return-void
.end method

.method public c()I
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l8/f;->d:Lcom/tencent/luggage/wxa/pl/e0;

    invoke-virtual {v0}, Landroid/view/View;->getMinimumHeight()I

    move-result v0

    return v0
.end method

.method public bridge synthetic d()Lcom/tencent/luggage/wxa/pl/s0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/l8/f;->e()Ljava/lang/Void;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/luggage/wxa/pl/s0;

    .line 6
    .line 7
    return-object v0
.end method

.method public e()Ljava/lang/Void;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final f()Landroid/text/Editable;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l8/f;->d:Lcom/tencent/luggage/wxa/pl/e0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pl/e0;->getAttachedInputWidget()Landroid/widget/EditText;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.luggage.xweb_ext.extendplugin.input.DelegateEditText"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/tencent/luggage/wxa/l8/a;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/l8/a;->getRealText$luggage_xweb_ext_release()Landroid/text/Editable;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l8/f;->i:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/luggage/wxa/nb/a;->a()Lcom/tencent/luggage/wxa/nb/a;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v2, v0}, Lcom/tencent/luggage/wxa/nb/a;->c(Ljava/lang/String;)Lcom/tencent/luggage/wxa/nb/a$c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v2, "SecureInputValue"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Lcom/tencent/luggage/wxa/nb/a$c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v0, v1

    .line 25
    :goto_0
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v2, 0x0

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    :goto_1
    const/4 v2, 0x1

    .line 37
    :goto_2
    if-nez v2, :cond_3

    .line 38
    .line 39
    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/l8/f;->f:Z

    .line 40
    .line 41
    if-nez v2, :cond_3

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/l8/f;->b(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_3
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/l8/f;->b(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :goto_3
    return-void
.end method

.method public getParams()Lcom/tencent/luggage/wxa/wl/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l8/f;->e:Lcom/tencent/luggage/wxa/wl/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l8/f;->d:Lcom/tencent/luggage/wxa/pl/e0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/l8/f;->f()Landroid/text/Editable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/luggage/wxa/l8/f;->i:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/luggage/wxa/nb/a;->a()Lcom/tencent/luggage/wxa/nb/a;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-virtual {v2, v1, v3}, Lcom/tencent/luggage/wxa/nb/a;->a(Ljava/lang/String;Z)Lcom/tencent/luggage/wxa/nb/a$c;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v2, "SecureInputValue"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2, v0}, Lcom/tencent/luggage/wxa/nb/a$c;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/luggage/wxa/nb/a$c;

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method
