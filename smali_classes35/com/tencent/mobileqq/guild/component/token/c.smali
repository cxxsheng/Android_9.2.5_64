.class public final Lcom/tencent/mobileqq/guild/component/token/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ$\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002J\u001c\u0010\n\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0007J\u001c\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0007\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/component/token/c;",
        "",
        "Landroid/view/View;",
        "view",
        "",
        "scale",
        "Lcom/tencent/mobileqq/guild/component/animator/j$c;",
        "listener",
        "",
        "a",
        "d",
        "b",
        "<init>",
        "()V",
        "qqguild-component_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/guild/component/token/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/component/token/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/component/token/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/component/token/c;->a:Lcom/tencent/mobileqq/guild/component/token/c;

    .line 7
    .line 8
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

.method private final a(Landroid/view/View;FLcom/tencent/mobileqq/guild/component/animator/j$c;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/component/animator/j;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/guild/component/animator/j;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/guild/component/animator/j;->o(Lcom/tencent/mobileqq/guild/component/animator/j$c;)V

    .line 7
    .line 8
    .line 9
    const/4 p3, 0x1

    .line 10
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/guild/component/animator/j;->n(Z)V

    .line 11
    .line 12
    .line 13
    new-instance p3, Lcom/tencent/mobileqq/guild/component/token/c$a;

    .line 14
    .line 15
    invoke-direct {p3, p1, p2}, Lcom/tencent/mobileqq/guild/component/token/c$a;-><init>(Landroid/view/View;F)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/guild/component/animator/j;->m(Lcom/tencent/mobileqq/guild/component/animator/j$a;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static final b(Landroid/view/View;Lcom/tencent/mobileqq/guild/component/animator/j$c;)V
    .locals 2
    .param p0    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/mobileqq/guild/component/animator/j$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/component/token/c;->a:Lcom/tencent/mobileqq/guild/component/token/c;

    .line 8
    .line 9
    const v1, 0x3f75c28f    # 0.96f

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p0, v1, p1}, Lcom/tencent/mobileqq/guild/component/token/c;->a(Landroid/view/View;FLcom/tencent/mobileqq/guild/component/animator/j$c;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic c(Landroid/view/View;Lcom/tencent/mobileqq/guild/component/animator/j$c;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/component/token/c;->b(Landroid/view/View;Lcom/tencent/mobileqq/guild/component/animator/j$c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final d(Landroid/view/View;Lcom/tencent/mobileqq/guild/component/animator/j$c;)V
    .locals 2
    .param p0    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/mobileqq/guild/component/animator/j$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/component/token/c;->a:Lcom/tencent/mobileqq/guild/component/token/c;

    .line 8
    .line 9
    const v1, 0x3f666666    # 0.9f

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p0, v1, p1}, Lcom/tencent/mobileqq/guild/component/token/c;->a(Landroid/view/View;FLcom/tencent/mobileqq/guild/component/animator/j$c;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic e(Landroid/view/View;Lcom/tencent/mobileqq/guild/component/animator/j$c;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/component/token/c;->d(Landroid/view/View;Lcom/tencent/mobileqq/guild/component/animator/j$c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
