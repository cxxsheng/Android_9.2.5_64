.class final Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager$setPagViewVisible$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;->K(Lcom/tencent/mobileqq/zplan/easteregg/model/c;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $state:I

.field final synthetic $task:Lcom/tencent/mobileqq/zplan/easteregg/model/c;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/easteregg/model/c;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager$setPagViewVisible$1;->$task:Lcom/tencent/mobileqq/zplan/easteregg/model/c;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager$setPagViewVisible$1;->$state:I

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager$setPagViewVisible$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager$setPagViewVisible$1;->$task:Lcom/tencent/mobileqq/zplan/easteregg/model/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/easteregg/model/c;->d()Lmqq/util/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/zplan/easteregg/v;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Landroid/view/View;

    if-eqz v2, :cond_1

    check-cast v0, Landroid/view/View;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    iget v2, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager$setPagViewVisible$1;->$state:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 3
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager$setPagViewVisible$1;->$task:Lcom/tencent/mobileqq/zplan/easteregg/model/c;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/easteregg/model/c;->f()Lmqq/util/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/zplan/easteregg/v;

    goto :goto_3

    :cond_3
    move-object v0, v1

    :goto_3
    instance-of v2, v0, Landroid/view/View;

    if-eqz v2, :cond_4

    check-cast v0, Landroid/view/View;

    goto :goto_4

    :cond_4
    move-object v0, v1

    :goto_4
    if-nez v0, :cond_5

    goto :goto_5

    :cond_5
    iget v2, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager$setPagViewVisible$1;->$state:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 4
    :goto_5
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager$setPagViewVisible$1;->$task:Lcom/tencent/mobileqq/zplan/easteregg/model/c;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/easteregg/model/c;->j()Lmqq/util/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/zplan/easteregg/v;

    goto :goto_6

    :cond_6
    move-object v0, v1

    :goto_6
    instance-of v2, v0, Landroid/view/View;

    if-eqz v2, :cond_7

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    :cond_7
    if-nez v1, :cond_8

    goto :goto_7

    :cond_8
    iget v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager$setPagViewVisible$1;->$state:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_7
    return-void
.end method
