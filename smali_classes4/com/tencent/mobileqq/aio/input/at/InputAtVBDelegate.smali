.class public final Lcom/tencent/mobileqq/aio/input/at/InputAtVBDelegate;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/input/base/mvicompat/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/input/base/mvicompat/c<",
        "Lzs/a;",
        "Lcom/tencent/aio/base/mvi/part/InputUIState;",
        "Lcom/tencent/mobileqq/aio/input/adorn/b;",
        "Lcom/tencent/mobileqq/aio/input/adorn/e;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0001\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002$\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0001j\u0008\u0012\u0004\u0012\u00020\u0005`\u0006B\u000f\u0012\u0006\u0010%\u001a\u00020\u0004\u00a2\u0006\u0004\u00083\u0010$J\u0010\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0008\u0010\u000b\u001a\u00020\tH\u0002J\u0010\u0010\r\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u000cH\u0002J\u0010\u0010\u000f\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u000eH\u0002J\u0010\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0010H\u0002J\u0010\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0014\u001a\u00020\u0005H\u0016J\n\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0016J\u0008\u0010\u0019\u001a\u00020\u0015H\u0016J\u0010\u0010\u001b\u001a\u00020\u00152\u0006\u0010\u001a\u001a\u00020\u0003H\u0016J\u0012\u0010\u001e\u001a\u0004\u0018\u00010\t2\u0006\u0010\u001d\u001a\u00020\u001cH\u0016R\"\u0010%\u001a\u00020\u00048\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$R\u0016\u0010)\u001a\u00020&8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0016\u0010,\u001a\u00020*8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010+R\u0016\u0010/\u001a\u00020-8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010.R\u0014\u00102\u001a\u0002008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u00101\u00a8\u00064"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/input/at/InputAtVBDelegate;",
        "Lcom/tencent/input/base/mvicompat/c;",
        "Lzs/a;",
        "Lcom/tencent/aio/base/mvi/part/InputUIState;",
        "Lcom/tencent/mobileqq/aio/input/adorn/b;",
        "Lcom/tencent/mobileqq/aio/input/adorn/e;",
        "Lcom/tencent/mobileqq/aio/input/adorn/IInputBarVBDelegate;",
        "Lcom/tencent/mobileqq/aio/input/at/d$d;",
        "vbCmd",
        "Landroid/os/Bundle;",
        "k",
        "i",
        "Lcom/tencent/mobileqq/aio/input/at/d$e;",
        "l",
        "Lcom/tencent/mobileqq/aio/input/at/d$c;",
        "j",
        "Lcom/tencent/qqnt/aio/at/c;",
        "oldAtMemberSpan",
        "Landroid/text/SpannableString;",
        "f",
        "binding",
        "",
        "o",
        "",
        "h",
        "b",
        "state",
        "m",
        "Lcom/tencent/mvi/api/ability/d;",
        "stateCmd",
        "generateVBState",
        "d",
        "Lcom/tencent/mobileqq/aio/input/adorn/b;",
        "g",
        "()Lcom/tencent/mobileqq/aio/input/adorn/b;",
        "r",
        "(Lcom/tencent/mobileqq/aio/input/adorn/b;)V",
        "mHost",
        "Landroid/content/Context;",
        "e",
        "Landroid/content/Context;",
        "mContext",
        "Landroid/view/View;",
        "Landroid/view/View;",
        "mRootView",
        "Landroid/widget/EditText;",
        "Landroid/widget/EditText;",
        "mEditText",
        "Landroid/view/View$OnLayoutChangeListener;",
        "Landroid/view/View$OnLayoutChangeListener;",
        "mInputWidthChangeListener",
        "<init>",
        "aio_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:Lcom/tencent/mobileqq/aio/input/adorn/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Landroid/content/Context;

.field private f:Landroid/view/View;

.field private h:Landroid/widget/EditText;

.field private final i:Landroid/view/View$OnLayoutChangeListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/aio/input/adorn/b;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/aio/input/adorn/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mHost"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/aio/input/at/InputAtVBDelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/input/at/InputAtVBDelegate;->d:Lcom/tencent/mobileqq/aio/input/adorn/b;

    .line 26
    .line 27
    new-instance p1, Lcom/tencent/mobileqq/aio/input/at/c;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/aio/input/at/c;-><init>(Lcom/tencent/mobileqq/aio/input/at/InputAtVBDelegate;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/input/at/InputAtVBDelegate;->i:Landroid/view/View$OnLayoutChangeListener;

    .line 33
    .line 34
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/aio/input/at/InputAtVBDelegate;Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p9}, Lcom/tencent/mobileqq/aio/input/at/InputAtVBDelegate;->n(Lcom/tencent/mobileqq/aio/input/at/InputAtVBDelegate;Landroid/view/View;IIIIIIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final f(Lcom/tencent/qqnt/aio/at/c;)Landroid/text/SpannableString;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/at/InputAtVBDelegate;->e:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "mContext"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v2, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v2, v0

    .line 15
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/at/c;->h()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/at/c;->k()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/at/c;->i()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/at/c;->j()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/input/at/InputAtVBDelegate;->h:Landroid/widget/EditText;

    .line 32
    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    const-string/jumbo p1, "mEditText"

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object v7, v1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move-object v7, p1

    .line 44
    :goto_1
    const/4 v8, 0x0

    .line 45
    const/4 v9, 0x0

    .line 46
    const/4 v10, 0x0

    .line 47
    invoke-static/range {v2 .. v10}, Lcom/tencent/qqnt/aio/at/a;->r(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/widget/EditText;IZZ)Landroid/text/SpannableString;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo v0, "createAtSpannableStringF\u2026          false\n        )"

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object p1
.end method

.method private final i()Landroid/os/Bundle;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/at/InputAtVBDelegate;->e:Landroid/content/Context;

    .line 2
    .line 3
    const-string/jumbo v1, "mContext"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v2

    .line 13
    :cond_0
    const v3, 0x7f121dbb

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v8

    .line 20
    const-string/jumbo v0, "mContext.getString(R.string.list_item_at_all_name)"

    .line 21
    .line 22
    .line 23
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/at/InputAtVBDelegate;->e:Landroid/content/Context;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v4, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object v4, v0

    .line 36
    :goto_0
    const-string/jumbo v5, "0"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v6, "0"

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/at/InputAtVBDelegate;->h:Landroid/widget/EditText;

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    const-string/jumbo v0, "mEditText"

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    move-object v9, v2

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move-object v9, v0

    .line 55
    :goto_1
    const/4 v10, 0x0

    .line 56
    const/4 v11, 0x0

    .line 57
    move-object v7, v8

    .line 58
    invoke-static/range {v4 .. v11}, Lcom/tencent/qqnt/aio/at/a;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/widget/EditText;IZ)Landroid/text/SpannableString;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    const-string/jumbo v0, ""

    .line 65
    .line 66
    .line 67
    :cond_3
    new-instance v1, Landroid/os/Bundle;

    .line 68
    .line 69
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, "at_all_span"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    return-object v1
.end method

.method private final j(Lcom/tencent/mobileqq/aio/input/at/d$c;)Landroid/os/Bundle;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/at/business/AtUtils;->a:Lcom/tencent/mobileqq/aio/input/at/business/AtUtils;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/input/at/InputAtVBDelegate;->h:Landroid/widget/EditText;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string/jumbo v3, "mEditText"

    .line 7
    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object v1, v2

    .line 15
    :cond_0
    invoke-virtual {v1}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v4, p0, Lcom/tencent/mobileqq/aio/input/at/InputAtVBDelegate;->h:Landroid/widget/EditText;

    .line 20
    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-object v2, v4

    .line 28
    :goto_0
    invoke-virtual {v2}, Landroid/widget/TextView;->length()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    new-instance v3, Lcom/tencent/mobileqq/aio/input/at/InputAtVBDelegate$handleGetAtMemberSpanCountVBState$count$1;

    .line 33
    .line 34
    invoke-direct {v3, p1}, Lcom/tencent/mobileqq/aio/input/at/InputAtVBDelegate$handleGetAtMemberSpanCountVBState$count$1;-><init>(Lcom/tencent/mobileqq/aio/input/at/d$c;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    invoke-virtual {v0, v1, p1, v2, v3}, Lcom/tencent/mobileqq/aio/input/at/business/AtUtils;->f(Landroid/text/Spanned;IILkotlin/jvm/functions/Function1;)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    new-instance v0, Landroid/os/Bundle;

    .line 43
    .line 44
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "get_match_at_span_count"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

.method private final k(Lcom/tencent/mobileqq/aio/input/at/d$d;)Landroid/os/Bundle;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/at/InputAtVBDelegate;->e:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "mContext"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v2, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v2, v0

    .line 15
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/at/d$d;->b()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/at/d$d;->c()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/at/d$d;->d()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/at/d$d;->d()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/at/InputAtVBDelegate;->h:Landroid/widget/EditText;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    const-string/jumbo v0, "mEditText"

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object v7, v1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move-object v7, v0

    .line 44
    :goto_1
    const/4 v8, 0x0

    .line 45
    const/4 v9, 0x0

    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/at/d$d;->a()Z

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    invoke-static/range {v2 .. v10}, Lcom/tencent/qqnt/aio/at/a;->r(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/widget/EditText;IZZ)Landroid/text/SpannableString;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-nez p1, :cond_2

    .line 55
    .line 56
    const-string/jumbo p1, ""

    .line 57
    .line 58
    .line 59
    :cond_2
    new-instance v0, Landroid/os/Bundle;

    .line 60
    .line 61
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, "at_member_span"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    return-object v0
.end method

.method private final l(Lcom/tencent/mobileqq/aio/input/at/d$e;)Landroid/os/Bundle;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/at/business/AtUtils;->a:Lcom/tencent/mobileqq/aio/input/at/business/AtUtils;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/input/at/InputAtVBDelegate;->h:Landroid/widget/EditText;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string/jumbo v3, "mEditText"

    .line 7
    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object v1, v2

    .line 15
    :cond_0
    invoke-virtual {v1}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v4, p0, Lcom/tencent/mobileqq/aio/input/at/InputAtVBDelegate;->h:Landroid/widget/EditText;

    .line 20
    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-object v2, v4

    .line 28
    :goto_0
    invoke-virtual {v2}, Landroid/widget/TextView;->length()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    new-instance v3, Lcom/tencent/mobileqq/aio/input/at/InputAtVBDelegate$handleGetHasAtMemberSpanVBState$isAtExist$1;

    .line 33
    .line 34
    invoke-direct {v3, p1}, Lcom/tencent/mobileqq/aio/input/at/InputAtVBDelegate$handleGetHasAtMemberSpanVBState$isAtExist$1;-><init>(Lcom/tencent/mobileqq/aio/input/at/d$e;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    invoke-virtual {v0, v1, p1, v2, v3}, Lcom/tencent/mobileqq/aio/input/at/business/AtUtils;->i(Landroid/text/Spanned;IILkotlin/jvm/functions/Function1;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    new-instance v0, Landroid/os/Bundle;

    .line 43
    .line 44
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "has_at_member_span"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

.method private static final n(Lcom/tencent/mobileqq/aio/input/at/InputAtVBDelegate;Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sub-int/2addr p8, p6

    .line 8
    sub-int/2addr p4, p2

    .line 9
    if-eq p4, p8, :cond_2

    .line 10
    .line 11
    if-lez p4, :cond_2

    .line 12
    .line 13
    if-lez p8, :cond_2

    .line 14
    .line 15
    sget-object p1, Lcom/tencent/mobileqq/aio/input/at/b$b;->d:Lcom/tencent/mobileqq/aio/input/at/b$b;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/input/at/InputAtVBDelegate;->p(Ltp3/b;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/input/at/InputAtVBDelegate;->h:Landroid/widget/EditText;

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    const-string/jumbo p1, "mEditText"

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    const-class p3, Lcom/tencent/qqnt/aio/at/c;

    .line 42
    .line 43
    const/4 p4, 0x0

    .line 44
    invoke-interface {p1, p4, p2, p3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    check-cast p2, [Lcom/tencent/qqnt/aio/at/c;

    .line 49
    .line 50
    if-eqz p2, :cond_1

    .line 51
    .line 52
    invoke-static {p2}, Lkotlin/collections/ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Lcom/tencent/qqnt/aio/at/c;

    .line 57
    .line 58
    if-eqz p2, :cond_1

    .line 59
    .line 60
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/aio/input/at/InputAtVBDelegate;->f(Lcom/tencent/qqnt/aio/at/c;)Landroid/text/SpannableString;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    invoke-interface {p1, p2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 65
    .line 66
    .line 67
    move-result p4

    .line 68
    invoke-interface {p1, p2}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 69
    .line 70
    .line 71
    move-result p5

    .line 72
    invoke-interface {p1, p2}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p1, p4, p5, p3}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 76
    .line 77
    .line 78
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/aio/input/at/b$a;->d:Lcom/tencent/mobileqq/aio/input/at/b$a;

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/input/at/InputAtVBDelegate;->p(Ltp3/b;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    return-void
.end method


# virtual methods
.method public bridge synthetic K0(Lcom/tencent/input/base/mvicompat/b;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/aio/input/adorn/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/input/at/InputAtVBDelegate;->r(Lcom/tencent/mobileqq/aio/input/adorn/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic N()Lcom/tencent/input/base/mvicompat/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/input/at/InputAtVBDelegate;->g()Lcom/tencent/mobileqq/aio/input/adorn/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/aio/base/mvi/part/InputUIState;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/input/at/InputAtVBDelegate;->e(Lcom/tencent/aio/base/mvi/part/InputUIState;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/at/InputAtVBDelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p0}, Lcom/tencent/input/base/mvicompat/c$a;->b(Lcom/tencent/input/base/mvicompat/c;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/tencent/mobileqq/aio/input/at/b$c;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/input/at/InputAtVBDelegate;->f:Landroid/view/View;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    const-string/jumbo v1, "mRootView"

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v1, v2

    .line 33
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/input/at/InputAtVBDelegate;->h:Landroid/widget/EditText;

    .line 34
    .line 35
    if-nez v3, :cond_2

    .line 36
    .line 37
    const-string/jumbo v3, "mEditText"

    .line 38
    .line 39
    .line 40
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move-object v2, v3

    .line 45
    :goto_0
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/aio/input/at/b$c;-><init>(Landroid/view/View;Landroid/widget/EditText;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/aio/input/at/InputAtVBDelegate;->p(Ltp3/b;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public bridge synthetic c(Landroidx/viewbinding/ViewBinding;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/aio/input/adorn/e;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/input/at/InputAtVBDelegate;->o(Lcom/tencent/mobileqq/aio/input/adorn/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(Lcom/tencent/mvi/api/help/b;)V
    .locals 3
    .param p1    # Lcom/tencent/mvi/api/help/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/at/InputAtVBDelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/input/base/mvicompat/c$a;->e(Lcom/tencent/input/base/mvicompat/c;Lcom/tencent/mvi/api/help/b;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public e(Lcom/tencent/aio/base/mvi/part/InputUIState;)V
    .locals 3
    .param p1    # Lcom/tencent/aio/base/mvi/part/InputUIState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/at/InputAtVBDelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/input/base/mvicompat/c$a;->a(Lcom/tencent/input/base/mvicompat/c;Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public g()Lcom/tencent/mobileqq/aio/input/adorn/b;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/at/InputAtVBDelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/aio/input/adorn/b;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/at/InputAtVBDelegate;->d:Lcom/tencent/mobileqq/aio/input/adorn/b;

    .line 20
    .line 21
    return-object v0
.end method

.method public generateVBState(Lcom/tencent/mvi/api/ability/d;)Landroid/os/Bundle;
    .locals 3
    .param p1    # Lcom/tencent/mvi/api/ability/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/at/InputAtVBDelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/os/Bundle;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const-string/jumbo v0, "stateCmd"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/input/at/d$d;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    check-cast p1, Lcom/tencent/mobileqq/aio/input/at/d$d;

    .line 31
    .line 32
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/input/at/InputAtVBDelegate;->k(Lcom/tencent/mobileqq/aio/input/at/d$d;)Landroid/os/Bundle;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/input/at/d$b;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/input/at/InputAtVBDelegate;->i()Landroid/os/Bundle;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/input/at/d$e;

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    check-cast p1, Lcom/tencent/mobileqq/aio/input/at/d$e;

    .line 51
    .line 52
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/input/at/InputAtVBDelegate;->l(Lcom/tencent/mobileqq/aio/input/at/d$e;)Landroid/os/Bundle;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/input/at/d$c;

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    check-cast p1, Lcom/tencent/mobileqq/aio/input/at/d$c;

    .line 62
    .line 63
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/input/at/InputAtVBDelegate;->j(Lcom/tencent/mobileqq/aio/input/at/d$c;)Landroid/os/Bundle;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    goto :goto_0

    .line 68
    :cond_4
    new-instance p1, Landroid/os/Bundle;

    .line 69
    .line 70
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-object p1
.end method

.method public bridge synthetic getObserverStates()Ljava/util/List;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/input/at/InputAtVBDelegate;->h()Ljava/lang/Void;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/util/List;

    .line 6
    .line 7
    return-object v0
.end method

.method public h()Ljava/lang/Void;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/at/InputAtVBDelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Void;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method public bridge synthetic handleUIState(Lcom/tencent/mvi/base/mvi/MviUIState;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/aio/base/mvi/part/InputUIState;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/input/at/InputAtVBDelegate;->m(Lcom/tencent/aio/base/mvi/part/InputUIState;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public m(Lcom/tencent/aio/base/mvi/part/InputUIState;)V
    .locals 3
    .param p1    # Lcom/tencent/aio/base/mvi/part/InputUIState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/at/InputAtVBDelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "state"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public o(Lcom/tencent/mobileqq/aio/input/adorn/e;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/aio/input/adorn/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/at/InputAtVBDelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "binding"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Landroidx/viewbinding/ViewBinding;->getRoot()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "it.root"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/input/at/InputAtVBDelegate;->f:Landroid/view/View;

    .line 33
    .line 34
    invoke-interface {p1}, Lcom/tencent/mobileqq/aio/input/adorn/e;->a()Landroid/widget/EditText;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/input/at/InputAtVBDelegate;->h:Landroid/widget/EditText;

    .line 39
    .line 40
    invoke-interface {p1}, Landroidx/viewbinding/ViewBinding;->getRoot()Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string/jumbo v0, "binding.root.context"

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/input/at/InputAtVBDelegate;->e:Landroid/content/Context;

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/input/at/InputAtVBDelegate;->h:Landroid/widget/EditText;

    .line 57
    .line 58
    if-nez p1, :cond_1

    .line 59
    .line 60
    const-string/jumbo p1, "mEditText"

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/at/InputAtVBDelegate;->i:Landroid/view/View$OnLayoutChangeListener;

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/at/InputAtVBDelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p0}, Lcom/tencent/input/base/mvicompat/c$a;->d(Lcom/tencent/input/base/mvicompat/c;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public bridge synthetic p(Ltp3/b;)V
    .locals 0

    .line 1
    check-cast p1, Lzs/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/input/at/InputAtVBDelegate;->q(Lzs/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public q(Lzs/a;)V
    .locals 3
    .param p1    # Lzs/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/at/InputAtVBDelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/input/base/mvicompat/c$a;->f(Lcom/tencent/input/base/mvicompat/c;Ltp3/b;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public r(Lcom/tencent/mobileqq/aio/input/adorn/b;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/aio/input/adorn/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/at/InputAtVBDelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "<set-?>"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/input/at/InputAtVBDelegate;->d:Lcom/tencent/mobileqq/aio/input/adorn/b;

    .line 23
    .line 24
    return-void
.end method
