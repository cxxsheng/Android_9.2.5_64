.class final Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$initMiniHomeActionImage$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->ci()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$initMiniHomeActionImage$1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroid/view/View;",
        "Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent$Companion$ACTION;",
        "Lsd0/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\t\u001a\u00020\u00062\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\n\u00a2\u0006\u0004\u0008\u0007\u0010\u0008"
    }
    d2 = {
        "Landroid/view/View;",
        "image",
        "Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent$Companion$ACTION;",
        "action",
        "Lsd0/c;",
        "furniture",
        "",
        "invoke",
        "(Landroid/view/View;Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent$Companion$ACTION;Lsd0/c;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$initMiniHomeActionImage$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    check-cast p2, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent$Companion$ACTION;

    check-cast p3, Lsd0/c;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$initMiniHomeActionImage$1;->invoke(Landroid/view/View;Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent$Companion$ACTION;Lsd0/c;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent$Companion$ACTION;Lsd0/c;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent$Companion$ACTION;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lsd0/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "image"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "action"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$initMiniHomeActionImage$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " click, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "EditMiniHomeFragment"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    if-eqz p3, :cond_5

    .line 4
    invoke-virtual {p3}, Lsd0/c;->e()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    if-eqz v0, :cond_2

    goto :goto_3

    .line 5
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$initMiniHomeActionImage$1$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    if-eq p2, v2, :cond_4

    const/4 v0, 0x2

    if-eq p2, v0, :cond_3

    goto :goto_2

    .line 6
    :cond_3
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->ch(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)Lcom/tencent/mobileqq/zplan/minihome/y;

    move-result-object p2

    invoke-virtual {p3}, Lsd0/c;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$initMiniHomeActionImage$1$1$2;

    invoke-direct {v1, p3}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$initMiniHomeActionImage$1$1$2;-><init>(Lsd0/c;)V

    invoke-interface {p2, v0, v1}, Lcom/tencent/mobileqq/zplan/minihome/y;->k(Ljava/lang/String;Lcom/tencent/filament/zplan/scene/minihome/IMiniHomeMessageCallback;)V

    goto :goto_2

    .line 7
    :cond_4
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->ch(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)Lcom/tencent/mobileqq/zplan/minihome/y;

    move-result-object p2

    invoke-virtual {p3}, Lsd0/c;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$initMiniHomeActionImage$1$1$1;

    invoke-direct {v1, p3, p1}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$initMiniHomeActionImage$1$1$1;-><init>(Lsd0/c;Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)V

    invoke-interface {p2, v0, v1}, Lcom/tencent/mobileqq/zplan/minihome/y;->e(Ljava/lang/String;Lcom/tencent/filament/zplan/scene/minihome/a;)V

    .line 8
    :goto_2
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->ah(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_5
    :goto_3
    return-void
.end method
