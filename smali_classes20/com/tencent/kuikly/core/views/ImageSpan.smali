.class public Lcom/tencent/kuikly/core/views/ImageSpan;
.super Lcom/tencent/kuikly/core/views/bj;
.source "P"

# interfaces
.implements Lcom/tencent/kuikly/core/base/attr/c;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0014\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0016\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008G\u0010HJ\u0016\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0003J\u0018\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0016J\u0018\u0010\u000e\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\n\u001a\u00020\tH\u0016J\u0008\u0010\u0010\u001a\u00020\u000fH\u0016J\u000e\u0010\u0013\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0011J\u0008\u0010\u0014\u001a\u00020\tH\u0016J\u0010\u0010\u0017\u001a\u00020\t2\u0006\u0010\u0016\u001a\u00020\u0015H\u0016R\u0016\u0010\u001b\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\u0008\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0018\u0010\r\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0016\u0010!\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010\u001dR\u0016\u0010#\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010\u001dR\u0016\u0010&\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0018\u0010*\u001a\u0004\u0018\u00010\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0018\u0010.\u001a\u0004\u0018\u00010+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0016\u0010\n\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0016\u00101\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010%R\u0016\u00103\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u0010%R+\u0010;\u001a\u0002042\u0006\u00105\u001a\u0002048B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u00086\u00107\u001a\u0004\u00088\u00109\"\u0004\u0008%\u0010:R+\u0010?\u001a\u0002042\u0006\u00105\u001a\u0002048B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008<\u00107\u001a\u0004\u0008=\u00109\"\u0004\u0008>\u0010:R\u0018\u0010C\u001a\u0004\u0018\u00010@8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR$\u0010F\u001a\u0010\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u000f\u0018\u00010D8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010E\u00a8\u0006I"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/views/ImageSpan;",
        "Lcom/tencent/kuikly/core/views/bj;",
        "Lcom/tencent/kuikly/core/base/attr/c;",
        "",
        "width",
        "height",
        "G",
        "",
        "src",
        "",
        "isDotNineImage",
        "I0",
        "Lcom/tencent/kuikly/core/base/attr/f;",
        "uri",
        "p",
        "",
        "H0",
        "Lcom/tencent/kuikly/core/views/RichTextView;",
        "richTextView",
        "B",
        "f",
        "Lcom/tencent/kuikly/core/base/event/c;",
        "clickParams",
        "u",
        "Lcom/tencent/kuikly/core/base/w;",
        "g",
        "Lcom/tencent/kuikly/core/base/w;",
        "size",
        "h",
        "Ljava/lang/String;",
        "i",
        "Lcom/tencent/kuikly/core/base/attr/f;",
        "j",
        "placeholder",
        "k",
        "resizeMode",
        "l",
        "F",
        "blurRadius",
        "Lcom/tencent/kuikly/core/base/h;",
        "m",
        "Lcom/tencent/kuikly/core/base/h;",
        "tintColor",
        "",
        "n",
        "[F",
        "colorFilter",
        "o",
        "Z",
        "borderRadius",
        "q",
        "verticalAlignOffset",
        "Lcom/tencent/kuikly/core/layout/e;",
        "<set-?>",
        "r",
        "Lkotlin/properties/ReadWriteProperty;",
        "D",
        "()Lcom/tencent/kuikly/core/layout/e;",
        "(Lcom/tencent/kuikly/core/layout/e;)V",
        "richTextFrame",
        "s",
        "C",
        "E",
        "placeholderFrame",
        "Lcom/tencent/kuikly/core/views/ImageView;",
        "t",
        "Lcom/tencent/kuikly/core/views/ImageView;",
        "view",
        "Lkotlin/Function1;",
        "Lkotlin/jvm/functions/Function1;",
        "clickHandlerFn",
        "<init>",
        "()V",
        "core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static final synthetic v:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private g:Lcom/tencent/kuikly/core/base/w;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lcom/tencent/kuikly/core/base/attr/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:F

.field private m:Lcom/tencent/kuikly/core/base/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:[F
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Z

.field private p:F

.field private q:F

.field private final r:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final s:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private t:Lcom/tencent/kuikly/core/views/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private u:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/kuikly/core/base/event/c;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 3
    .line 4
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 5
    .line 6
    const-string/jumbo v2, "richTextFrame"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "getRichTextFrame()Lcom/tencent/kuikly/core/layout/Frame;"

    .line 10
    .line 11
    .line 12
    const-class v4, Lcom/tencent/kuikly/core/views/ImageSpan;

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    aput-object v1, v0, v5

    .line 23
    .line 24
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 25
    .line 26
    const-string/jumbo v2, "placeholderFrame"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "getPlaceholderFrame()Lcom/tencent/kuikly/core/layout/Frame;"

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x1

    .line 40
    aput-object v1, v0, v2

    .line 41
    .line 42
    sput-object v0, Lcom/tencent/kuikly/core/views/ImageSpan;->v:[Lkotlin/reflect/KProperty;

    .line 43
    .line 44
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/views/bj;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/kuikly/core/base/w;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1, v1}, Lcom/tencent/kuikly/core/base/w;-><init>(FF)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/kuikly/core/views/ImageSpan;->g:Lcom/tencent/kuikly/core/base/w;

    .line 11
    .line 12
    const-string/jumbo v0, ""

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/kuikly/core/views/ImageSpan;->h:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/kuikly/core/views/ImageSpan;->j:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/kuikly/core/views/ImageSpan;->k:Ljava/lang/String;

    .line 20
    .line 21
    sget-object v0, Lcom/tencent/kuikly/core/layout/e;->e:Lcom/tencent/kuikly/core/layout/e$a;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/e$a;->a()Lcom/tencent/kuikly/core/layout/e;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x2

    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-static {v1, v2, v3, v4}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, Lcom/tencent/kuikly/core/views/ImageSpan;->r:Lkotlin/properties/ReadWriteProperty;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/e$a;->a()Lcom/tencent/kuikly/core/layout/e;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0, v2, v3, v4}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/tencent/kuikly/core/views/ImageSpan;->s:Lkotlin/properties/ReadWriteProperty;

    .line 45
    .line 46
    return-void
.end method

.method public static final synthetic A(Lcom/tencent/kuikly/core/views/ImageSpan;Lcom/tencent/kuikly/core/views/ImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/views/ImageSpan;->t:Lcom/tencent/kuikly/core/views/ImageView;

    .line 2
    .line 3
    return-void
.end method

.method private final C()Lcom/tencent/kuikly/core/layout/e;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/ImageSpan;->s:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/kuikly/core/views/ImageSpan;->v:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/kuikly/core/layout/e;

    .line 13
    .line 14
    return-object v0
.end method

.method private final D()Lcom/tencent/kuikly/core/layout/e;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/ImageSpan;->r:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/kuikly/core/views/ImageSpan;->v:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/kuikly/core/layout/e;

    .line 13
    .line 14
    return-object v0
.end method

.method private final E(Lcom/tencent/kuikly/core/layout/e;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/ImageSpan;->s:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/kuikly/core/views/ImageSpan;->v:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final F(Lcom/tencent/kuikly/core/layout/e;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/ImageSpan;->r:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/kuikly/core/views/ImageSpan;->v:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final synthetic h(Lcom/tencent/kuikly/core/views/ImageSpan;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/kuikly/core/views/ImageSpan;->l:F

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic i(Lcom/tencent/kuikly/core/views/ImageSpan;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/kuikly/core/views/ImageSpan;->p:F

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic j(Lcom/tencent/kuikly/core/views/ImageSpan;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/kuikly/core/views/ImageSpan;->u:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic k(Lcom/tencent/kuikly/core/views/ImageSpan;)[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/kuikly/core/views/ImageSpan;->n:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic l(Lcom/tencent/kuikly/core/views/ImageSpan;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/kuikly/core/views/ImageSpan;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic m(Lcom/tencent/kuikly/core/views/ImageSpan;)Lcom/tencent/kuikly/core/layout/e;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/views/ImageSpan;->C()Lcom/tencent/kuikly/core/layout/e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic n(Lcom/tencent/kuikly/core/views/ImageSpan;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/kuikly/core/views/ImageSpan;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic o(Lcom/tencent/kuikly/core/views/ImageSpan;)Lcom/tencent/kuikly/core/layout/e;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/views/ImageSpan;->D()Lcom/tencent/kuikly/core/layout/e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic q(Lcom/tencent/kuikly/core/views/ImageSpan;)Lcom/tencent/kuikly/core/base/w;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/kuikly/core/views/ImageSpan;->g:Lcom/tencent/kuikly/core/base/w;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic r(Lcom/tencent/kuikly/core/views/ImageSpan;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/kuikly/core/views/ImageSpan;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic s(Lcom/tencent/kuikly/core/views/ImageSpan;)Lcom/tencent/kuikly/core/base/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/kuikly/core/views/ImageSpan;->m:Lcom/tencent/kuikly/core/base/h;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic t(Lcom/tencent/kuikly/core/views/ImageSpan;)Lcom/tencent/kuikly/core/base/attr/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/kuikly/core/views/ImageSpan;->i:Lcom/tencent/kuikly/core/base/attr/f;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic v(Lcom/tencent/kuikly/core/views/ImageSpan;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/kuikly/core/views/ImageSpan;->q:F

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic w(Lcom/tencent/kuikly/core/views/ImageSpan;)Lcom/tencent/kuikly/core/views/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/kuikly/core/views/ImageSpan;->t:Lcom/tencent/kuikly/core/views/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic x(Lcom/tencent/kuikly/core/views/ImageSpan;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/kuikly/core/views/ImageSpan;->o:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic y(Lcom/tencent/kuikly/core/views/ImageSpan;Lcom/tencent/kuikly/core/layout/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/kuikly/core/views/ImageSpan;->E(Lcom/tencent/kuikly/core/layout/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic z(Lcom/tencent/kuikly/core/views/ImageSpan;Lcom/tencent/kuikly/core/layout/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/kuikly/core/views/ImageSpan;->F(Lcom/tencent/kuikly/core/layout/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final B(Lcom/tencent/kuikly/core/views/RichTextView;)V
    .locals 2
    .param p1    # Lcom/tencent/kuikly/core/views/RichTextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "richTextView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/ImageSpan;->g:Lcom/tencent/kuikly/core/base/w;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/w;->b()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/tencent/kuikly/core/views/ImageSpan;->g:Lcom/tencent/kuikly/core/base/w;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/w;->a()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p0, v0, v1}, Lcom/tencent/kuikly/core/views/bj;->b(FF)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/tencent/kuikly/core/views/ImageSpan$build$1$1;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/tencent/kuikly/core/views/ImageSpan$build$1$1;-><init>(Lcom/tencent/kuikly/core/views/ImageSpan;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/tencent/kuikly/core/views/bj;->g(Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/FlexNode;->s()Lcom/tencent/kuikly/core/layout/e;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-direct {p0, v0}, Lcom/tencent/kuikly/core/views/ImageSpan;->F(Lcom/tencent/kuikly/core/layout/e;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lcom/tencent/kuikly/core/views/ImageSpan$build$2;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcom/tencent/kuikly/core/views/ImageSpan$build$2;-><init>(Lcom/tencent/kuikly/core/views/ImageSpan;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Lcom/tencent/kuikly/core/reactive/ReactiveObserver;->j:Lcom/tencent/kuikly/core/reactive/ReactiveObserver$a;

    .line 50
    .line 51
    new-instance v1, Lcom/tencent/kuikly/core/views/ImageSpan$build$3;

    .line 52
    .line 53
    invoke-direct {v1, p1, p0, p0}, Lcom/tencent/kuikly/core/views/ImageSpan$build$3;-><init>(Lcom/tencent/kuikly/core/views/RichTextView;Lcom/tencent/kuikly/core/views/ImageSpan;Lcom/tencent/kuikly/core/views/ImageSpan;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/reactive/ReactiveObserver$a;->a(Lkotlin/jvm/functions/Function0;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final G(FF)Lcom/tencent/kuikly/core/base/attr/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/base/w;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/tencent/kuikly/core/base/w;-><init>(FF)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/kuikly/core/views/ImageSpan;->g:Lcom/tencent/kuikly/core/base/w;

    .line 7
    .line 8
    return-object p0
.end method

.method public H0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/ImageSpan;->t:Lcom/tencent/kuikly/core/views/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->U1()Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->z2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->x2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/tencent/kuikly/core/views/ImageSpan;->t:Lcom/tencent/kuikly/core/views/ImageView;

    .line 19
    .line 20
    return-void
.end method

.method public I0(Ljava/lang/String;Z)Lcom/tencent/kuikly/core/base/attr/c;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "src"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/kuikly/core/views/ImageSpan;->h:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p2, p0, Lcom/tencent/kuikly/core/views/ImageSpan;->o:Z

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lcom/tencent/kuikly/core/views/ImageSpan;->i:Lcom/tencent/kuikly/core/base/attr/f;

    .line 13
    .line 14
    return-object p0
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/ImageSpan;->u:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public p(Lcom/tencent/kuikly/core/base/attr/f;Z)Lcom/tencent/kuikly/core/base/attr/c;
    .locals 1
    .param p1    # Lcom/tencent/kuikly/core/base/attr/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "uri"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/kuikly/core/views/ImageSpan;->i:Lcom/tencent/kuikly/core/base/attr/f;

    .line 8
    .line 9
    iput-boolean p2, p0, Lcom/tencent/kuikly/core/views/ImageSpan;->o:Z

    .line 10
    .line 11
    const-string/jumbo p1, ""

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/kuikly/core/views/ImageSpan;->h:Ljava/lang/String;

    .line 15
    .line 16
    return-object p0
.end method

.method public u(Lcom/tencent/kuikly/core/base/event/c;)Z
    .locals 1
    .param p1    # Lcom/tencent/kuikly/core/base/event/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "clickParams"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/ImageSpan;->u:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/kuikly/core/views/ImageSpan;->u:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    :goto_0
    return p1
.end method
