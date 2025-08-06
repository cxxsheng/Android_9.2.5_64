.class public final Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/guild/nova/view/ability/selectable/popup/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->P(Landroid/widget/TextView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility$d",
        "Lcom/tencent/guild/nova/view/ability/selectable/popup/d$a;",
        "",
        "onDismiss",
        "onClick",
        "",
        "outsideScreen",
        "a",
        "nova_ui_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;


# direct methods
.method constructor <init>(Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility$d;->a:Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility$d;->a:Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->w(Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onClick()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/guild/nova/view/ability/selectable/v;->a:Lcom/tencent/guild/nova/view/ability/selectable/v;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility$d;->a:Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->k(Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;)Lcom/tencent/guild/nova/view/ability/selectable/r;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/guild/nova/view/ability/selectable/r;->d()Ljava/lang/reflect/Method;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v1, v2

    .line 18
    :goto_0
    iget-object v3, p0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility$d;->a:Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;

    .line 19
    .line 20
    invoke-static {v3}, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->o(Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const/4 v4, 0x0

    .line 25
    new-array v4, v4, [Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {v0, v1, v3, v4}, Lcom/tencent/guild/nova/view/ability/selectable/v;->d(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility$d;->a:Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->s(Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;)Ljava/lang/ref/WeakReference;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/widget/TextView;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move-object v0, v2

    .line 52
    :goto_1
    instance-of v1, v0, Landroid/text/Spannable;

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    move-object v2, v0

    .line 57
    check-cast v2, Landroid/text/Spannable;

    .line 58
    .line 59
    :cond_2
    if-eqz v2, :cond_3

    .line 60
    .line 61
    invoke-static {v2}, Landroid/text/Selection;->removeSelection(Landroid/text/Spannable;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    return-void
.end method

.method public onDismiss()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility$d;->a:Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->s(Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;)Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/widget/TextView;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility$d;->a:Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v2, "it.text"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0}, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->x(Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
