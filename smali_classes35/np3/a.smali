.class public final Lnp3/a;
.super Lcom/tencent/mobileqq/widget/selectorview/h;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnp3/a$b;,
        Lnp3/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001:\u0002\u0014\u0015B\u001f\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0006\u0010\t\u001a\u00020\u0004\u0012\u0006\u0010\u000f\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002R\u0017\u0010\t\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\u000f\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0016"
    }
    d2 = {
        "Lnp3/a;",
        "Lcom/tencent/mobileqq/widget/selectorview/h;",
        "",
        "r",
        "Lnp3/a$b;",
        "g",
        "Lnp3/a$b;",
        "q",
        "()Lnp3/a$b;",
        "selectData",
        "Lnp3/a$a;",
        "h",
        "Lnp3/a$a;",
        "p",
        "()Lnp3/a$a;",
        "onSelectCallback",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;Lnp3/a$b;Lnp3/a$a;)V",
        "a",
        "b",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final g:Lnp3/a$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lnp3/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnp3/a$b;Lnp3/a$a;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnp3/a$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lnp3/a$a;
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
    const-string/jumbo v0, "selectData"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "onSelectCallback"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/selectorview/h;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lnp3/a;->g:Lnp3/a$b;

    .line 23
    .line 24
    iput-object p3, p0, Lnp3/a;->h:Lnp3/a$a;

    .line 25
    .line 26
    invoke-direct {p0}, Lnp3/a;->r()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static final synthetic o(Lnp3/a;)Lcom/tencent/mobileqq/widget/selectorview/QPickerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/selectorview/h;->c:Lcom/tencent/mobileqq/widget/selectorview/QPickerView;

    .line 2
    .line 3
    return-object p0
.end method

.method private final r()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/h;->c:Lcom/tencent/mobileqq/widget/selectorview/QPickerView;

    .line 2
    .line 3
    new-instance v1, Lnp3/a$c;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lnp3/a$c;-><init>(Lnp3/a;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/selectorview/QPickerView;->j(Lcom/tencent/mobileqq/widget/selectorview/QPickerView$e;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lnp3/a;->g:Lnp3/a$b;

    .line 12
    .line 13
    invoke-virtual {v0}, Lnp3/a$b;->c()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/widget/selectorview/h;->k(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lnp3/a;->g:Lnp3/a$b;

    .line 21
    .line 22
    invoke-virtual {v0}, Lnp3/a$b;->a()[Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    array-length v0, v0

    .line 27
    const/4 v1, 0x0

    .line 28
    :goto_0
    if-ge v1, v0, :cond_0

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/selectorview/h;->c:Lcom/tencent/mobileqq/widget/selectorview/QPickerView;

    .line 31
    .line 32
    iget-object v3, p0, Lnp3/a;->g:Lnp3/a$b;

    .line 33
    .line 34
    invoke-virtual {v3}, Lnp3/a$b;->a()[Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    aget-object v3, v3, v1

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {v2, v1, v3}, Lcom/tencent/mobileqq/widget/selectorview/QPickerView;->setSelection(II)V

    .line 45
    .line 46
    .line 47
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    new-instance v0, Lnp3/a$d;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lnp3/a$d;-><init>(Lnp3/a;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/widget/selectorview/h;->i(Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$f;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final p()Lnp3/a$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lnp3/a;->h:Lnp3/a$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q()Lnp3/a$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lnp3/a;->g:Lnp3/a$b;

    .line 2
    .line 3
    return-object v0
.end method
