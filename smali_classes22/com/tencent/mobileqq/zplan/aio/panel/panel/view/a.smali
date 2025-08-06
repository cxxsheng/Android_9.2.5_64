.class public final Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0010\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0016\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004J\u000e\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008R\u0016\u0010\u000e\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0016\u0010\u0010\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u000fR+\u0010\u0017\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\n8B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u000c\u0010\u0016\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/a;",
        "",
        "Landroid/content/Context;",
        "context",
        "Landroid/view/View;",
        "anchorView",
        "",
        "d",
        "",
        "position",
        "",
        "b",
        "c",
        "I",
        "prePosition",
        "Z",
        "isShowed",
        "<set-?>",
        "e",
        "Lkotlin/properties/ReadWriteProperty;",
        "a",
        "()Z",
        "(Z)V",
        "mmkvShowTip",
        "<init>",
        "()V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field static final synthetic b:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static c:I

.field private static d:Z

.field private static final e:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Lkotlin/reflect/KProperty;

    .line 3
    .line 4
    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 5
    .line 6
    const-string/jumbo v3, "mmkvShowTip"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v4, "getMmkvShowTip()Z"

    .line 10
    .line 11
    .line 12
    const-class v5, Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/a;

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    invoke-direct {v2, v5, v3, v4, v6}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    aput-object v2, v1, v6

    .line 23
    .line 24
    sput-object v1, Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/a;->b:[Lkotlin/reflect/KProperty;

    .line 25
    .line 26
    new-instance v1, Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/a;

    .line 27
    .line 28
    invoke-direct {v1}, Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/a;-><init>()V

    .line 29
    .line 30
    .line 31
    sput-object v1, Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/a;->a:Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/a;

    .line 32
    .line 33
    const/4 v1, -0x1

    .line 34
    sput v1, Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/a;->c:I

    .line 35
    .line 36
    const-class v1, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v2, "api(IZPlanMMKVApi::class.java)"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    check-cast v1, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;

    .line 49
    .line 50
    const-string/jumbo v2, "KEY-AioPanelBubbleTip"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v2, v0}, Lw94/i;->b(Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;Ljava/lang/String;Z)Lkotlin/properties/ReadWriteProperty;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/a;->e:Lkotlin/properties/ReadWriteProperty;

    .line 58
    .line 59
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/a;->e:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/a;->b:[Lkotlin/reflect/KProperty;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method private final c(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/a;->e:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/a;->b:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final b(I)Z
    .locals 4

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/a;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    sget v0, Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/a;->c:I

    .line 8
    .line 9
    const/4 v2, -0x1

    .line 10
    const/4 v3, 0x2

    .line 11
    if-ne v0, v2, :cond_1

    .line 12
    .line 13
    sput p1, Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/a;->c:I

    .line 14
    .line 15
    if-ne p1, v3, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    if-eq p1, v3, :cond_2

    .line 19
    .line 20
    return v1

    .line 21
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/a;->a()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    sput-boolean p1, Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/a;->d:Z

    .line 29
    .line 30
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/a;->c(Z)V

    .line 31
    .line 32
    .line 33
    return p1

    .line 34
    :cond_3
    return v1
.end method

.method public final d(Landroid/content/Context;Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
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
    const-string/jumbo v0, "anchorView"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/tip/a;->r(Landroid/content/Context;)Lcom/tencent/mobileqq/widget/tip/a;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/tip/a;->S(Landroid/view/View;)Lcom/tencent/mobileqq/widget/tip/a;

    .line 18
    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/tip/a;->k0(I)Lcom/tencent/mobileqq/widget/tip/a;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/tip/a;->R(I)Lcom/tencent/mobileqq/widget/tip/a;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "\u597d\u53cb\u7684\u573a\u666f\u4e5f\u4f1a\u8054\u52a8\u54e6"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/tip/a;->o0(Ljava/lang/String;)Lcom/tencent/mobileqq/widget/tip/a;

    .line 31
    .line 32
    .line 33
    const/4 v0, -0x1

    .line 34
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/tip/a;->p0(I)Lcom/tencent/mobileqq/widget/tip/a;

    .line 35
    .line 36
    .line 37
    const/high16 v0, 0x41600000    # 14.0f

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/tip/a;->q0(F)Lcom/tencent/mobileqq/widget/tip/a;

    .line 40
    .line 41
    .line 42
    const-wide/16 v0, 0xbb8

    .line 43
    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/widget/tip/a;->b0(J)Lcom/tencent/mobileqq/widget/tip/a;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/tip/a;->f0(Z)Lcom/tencent/mobileqq/widget/tip/a;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p2, "#9A000000"

    .line 51
    .line 52
    .line 53
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/tip/a;->W(I)Lcom/tencent/mobileqq/widget/tip/a;

    .line 58
    .line 59
    .line 60
    const/high16 p2, 0x41000000    # 8.0f

    .line 61
    .line 62
    const/high16 v0, 0x41200000    # 10.0f

    .line 63
    .line 64
    invoke-virtual {p1, v0, p2, v0, p2}, Lcom/tencent/mobileqq/widget/tip/a;->j0(FFFF)Lcom/tencent/mobileqq/widget/tip/a;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/tip/a;->s0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    :catch_0
    return-void
.end method
