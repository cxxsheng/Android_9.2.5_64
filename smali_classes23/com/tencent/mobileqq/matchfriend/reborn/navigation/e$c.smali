.class public final Lcom/tencent/mobileqq/matchfriend/reborn/navigation/e$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/matchfriend/reborn/drag/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/matchfriend/reborn/navigation/e;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/fragment/app/FragmentManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u000e\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/matchfriend/reborn/navigation/e$c",
        "Lcom/tencent/mobileqq/matchfriend/reborn/drag/a;",
        "Lcom/tencent/mobileqq/matchfriend/reborn/drag/DragViewProviderPriority;",
        "getPriority",
        "",
        "Landroid/view/View;",
        "a",
        "matchfriend_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/matchfriend/reborn/navigation/e;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/matchfriend/reborn/navigation/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/navigation/e$c;->a:Lcom/tencent/mobileqq/matchfriend/reborn/navigation/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/navigation/e$c;->a:Lcom/tencent/mobileqq/matchfriend/reborn/navigation/e;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/matchfriend/reborn/navigation/e;->V8(Lcom/tencent/mobileqq/matchfriend/reborn/navigation/e;)Lcom/tencent/mobileqq/matchfriend/reborn/navigation/RedNumTab;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/matchfriend/reborn/navigation/RedNumTab;->f()Lcom/tencent/mobileqq/quibadge/QUIBadge;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/mobileqq/matchfriend/reborn/navigation/RedNumTab;->f()Lcom/tencent/mobileqq/quibadge/QUIBadge;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    return-object v0
.end method

.method public getPriority()Lcom/tencent/mobileqq/matchfriend/reborn/drag/DragViewProviderPriority;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/drag/DragViewProviderPriority;->MSG_TAB:Lcom/tencent/mobileqq/matchfriend/reborn/drag/DragViewProviderPriority;

    .line 2
    .line 3
    return-object v0
.end method
