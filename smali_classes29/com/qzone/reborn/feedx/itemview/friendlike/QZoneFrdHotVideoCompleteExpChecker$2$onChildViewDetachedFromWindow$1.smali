.class final Lcom/qzone/reborn/feedx/itemview/friendlike/QZoneFrdHotVideoCompleteExpChecker$2$onChildViewDetachedFromWindow$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/itemview/friendlike/QZoneFrdHotVideoCompleteExpChecker$2;->onChildViewDetachedFromWindow(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/qzone/reborn/feedx/itemview/friendlike/a;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/qzone/reborn/feedx/itemview/friendlike/a;",
        "it",
        "",
        "invoke",
        "(Lcom/qzone/reborn/feedx/itemview/friendlike/a;)Ljava/lang/Boolean;",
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
.field final synthetic $view:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/itemview/friendlike/QZoneFrdHotVideoCompleteExpChecker$2$onChildViewDetachedFromWindow$1;->$view:Landroid/view/View;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Lcom/qzone/reborn/feedx/itemview/friendlike/a;)Ljava/lang/Boolean;
    .locals 1
    .param p1    # Lcom/qzone/reborn/feedx/itemview/friendlike/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/qzone/reborn/feedx/itemview/friendlike/QZoneFrdHotVideoCompleteExpChecker$2$onChildViewDetachedFromWindow$1;->$view:Landroid/view/View;

    check-cast v0, Lcom/qzone/reborn/feedx/itemview/friendlike/b;

    invoke-interface {v0}, Lcom/qzone/reborn/feedx/itemview/friendlike/b;->getSubFeedInfo()Lcom/qzone/proxy/feedcomponent/model/i;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/i;->b()Lcom/qzone/proxy/feedcomponent/model/o;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/o;->g()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/itemview/friendlike/a;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/qzone/reborn/feedx/itemview/friendlike/a;

    invoke-virtual {p0, p1}, Lcom/qzone/reborn/feedx/itemview/friendlike/QZoneFrdHotVideoCompleteExpChecker$2$onChildViewDetachedFromWindow$1;->invoke(Lcom/qzone/reborn/feedx/itemview/friendlike/a;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
