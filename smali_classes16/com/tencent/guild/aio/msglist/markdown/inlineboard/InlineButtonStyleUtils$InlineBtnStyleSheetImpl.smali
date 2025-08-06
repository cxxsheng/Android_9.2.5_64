.class public final Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$InlineBtnStyleSheetImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnStyleSheet;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InlineBtnStyleSheetImpl"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0010\u001a\u00020\r\u0012\u0006\u0010\u0013\u001a\u00020\u0011\u0012\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u001d\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\n\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\n\u0010\u0006\u001a\u0004\u0018\u00010\u0004H\u0016J\u0008\u0010\u0007\u001a\u00020\u0004H\u0016J\u0008\u0010\u0008\u001a\u00020\u0004H\u0016J\u0008\u0010\n\u001a\u00020\tH\u0016J\u0008\u0010\u000c\u001a\u00020\u000bH\u0016R\u0014\u0010\u0010\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0013\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0012R\u0014\u0010\u0016\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0015R\u001d\u0010\u001a\u001a\u0004\u0018\u00010\u00048BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u001b\u0010\u001c\u001a\u00020\u00048BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0017\u001a\u0004\u0008\u001b\u0010\u0019\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$InlineBtnStyleSheetImpl;",
        "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnStyleSheet;",
        "Landroid/content/res/ColorStateList;",
        "e",
        "Landroid/graphics/drawable/Drawable;",
        "f",
        "c",
        "b",
        "g",
        "",
        "d",
        "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnStyleSheet$BtnType;",
        "getType",
        "Landroid/content/Context;",
        "a",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;",
        "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;",
        "btnModel",
        "Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$a;",
        "Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$a;",
        "mStyleDescription",
        "Lkotlin/Lazy;",
        "m",
        "()Landroid/graphics/drawable/Drawable;",
        "mIconDrawable",
        "l",
        "mBackgroundDrawable",
        "",
        "supportVas",
        "<init>",
        "(Landroid/content/Context;Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;Z)V",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;Z)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "btnModel"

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
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$InlineBtnStyleSheetImpl;->a:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$InlineBtnStyleSheetImpl;->b:Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;

    .line 19
    .line 20
    sget-object v0, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils;->a:Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils;

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;->f()Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a$b;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p2}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a$b;->c()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils;->f(Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils;Landroid/content/Context;IZ)Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$a;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$InlineBtnStyleSheetImpl;->c:Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$a;

    .line 35
    .line 36
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 37
    .line 38
    new-instance p2, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$InlineBtnStyleSheetImpl$mIconDrawable$2;

    .line 39
    .line 40
    invoke-direct {p2, p0}, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$InlineBtnStyleSheetImpl$mIconDrawable$2;-><init>(Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$InlineBtnStyleSheetImpl;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iput-object p2, p0, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$InlineBtnStyleSheetImpl;->d:Lkotlin/Lazy;

    .line 48
    .line 49
    new-instance p2, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$InlineBtnStyleSheetImpl$mBackgroundDrawable$2;

    .line 50
    .line 51
    invoke-direct {p2, p0}, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$InlineBtnStyleSheetImpl$mBackgroundDrawable$2;-><init>(Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$InlineBtnStyleSheetImpl;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$InlineBtnStyleSheetImpl;->e:Lkotlin/Lazy;

    .line 59
    .line 60
    return-void
.end method

.method public static final synthetic i(Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$InlineBtnStyleSheetImpl;)Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$InlineBtnStyleSheetImpl;->b:Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic j(Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$InlineBtnStyleSheetImpl;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$InlineBtnStyleSheetImpl;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic k(Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$InlineBtnStyleSheetImpl;)Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$InlineBtnStyleSheetImpl;->c:Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$a;

    .line 2
    .line 3
    return-object p0
.end method

.method private final l()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$InlineBtnStyleSheetImpl;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    return-object v0
.end method

.method private final m()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$InlineBtnStyleSheetImpl;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public synthetic a()I
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/c;->h(Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnStyleSheet;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public b()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$InlineBtnStyleSheetImpl;->l()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public c()Landroid/graphics/drawable/Drawable;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$InlineBtnStyleSheetImpl;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$InlineBtnStyleSheetImpl;->c:Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$a;->c()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/util/qqui/d;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public d()I
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    return v0
.end method

.method public e()Landroid/content/res/ColorStateList;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$InlineBtnStyleSheetImpl;->c:Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$a;->e()Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public f()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$InlineBtnStyleSheetImpl;->m()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public g()Landroid/graphics/drawable/Drawable;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils;->a:Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$InlineBtnStyleSheetImpl;->c:Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$a;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils;->c(Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils;Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$a;)Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public synthetic getIconRes()I
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/c;->e(Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnStyleSheet;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getType()Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnStyleSheet$BtnType;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils;->a:Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$InlineBtnStyleSheetImpl;->b:Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils;->b(Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils;Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnStyleSheet$BtnType;->ENTER:Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnStyleSheet$BtnType;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    sget-object v0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnStyleSheet$BtnType;->NORMAL:Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnStyleSheet$BtnType;

    .line 15
    .line 16
    return-object v0
.end method

.method public synthetic h()I
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/c;->b(Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnStyleSheet;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
