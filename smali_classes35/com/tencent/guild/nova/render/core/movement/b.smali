.class public Lcom/tencent/guild/nova/render/core/movement/b;
.super Lcom/tencent/guild/nova/render/core/a;
.source "P"


# instance fields
.field private final a:Landroid/text/method/MovementMethod;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/text/method/MovementMethod;)V
    .locals 0
    .param p1    # Landroid/text/method/MovementMethod;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/nova/render/core/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/guild/nova/render/core/movement/b;->a:Landroid/text/method/MovementMethod;

    .line 5
    .line 6
    return-void
.end method

.method public static l(Landroid/text/method/MovementMethod;)Lcom/tencent/guild/nova/render/core/movement/b;
    .locals 1
    .param p0    # Landroid/text/method/MovementMethod;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/guild/nova/render/core/movement/b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/guild/nova/render/core/movement/b;-><init>(Landroid/text/method/MovementMethod;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public a(Lcom/tencent/guild/nova/render/core/l$a;)V
    .locals 1
    .param p1    # Lcom/tencent/guild/nova/render/core/l$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-class v0, Lcom/tencent/guild/nova/render/core/core/e;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lcom/tencent/guild/nova/render/core/l$a;->a(Ljava/lang/Class;)Lcom/tencent/guild/nova/render/core/l;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/guild/nova/render/core/core/e;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/guild/nova/render/core/core/e;->x(Z)Lcom/tencent/guild/nova/render/core/core/e;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public k(Landroid/widget/TextView;Landroid/text/Spanned;)V
    .locals 1
    .param p1    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/text/Spanned;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/widget/TextView;->getMovementMethod()Landroid/text/method/MovementMethod;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p0, Lcom/tencent/guild/nova/render/core/movement/b;->a:Landroid/text/method/MovementMethod;

    .line 6
    .line 7
    if-eq p2, v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
