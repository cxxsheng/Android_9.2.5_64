.class final Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$fetchPreview$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->w(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/graphics/drawable/Drawable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "drawable",
        "Landroid/graphics/drawable/Drawable;",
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
.field final synthetic $weakState:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $weakThis:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lmqq/util/WeakReference;Lmqq/util/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;",
            ">;",
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$fetchPreview$1;->$weakState:Lmqq/util/WeakReference;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$fetchPreview$1;->$weakThis:Lmqq/util/WeakReference;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$fetchPreview$1;->invoke(Landroid/graphics/drawable/Drawable;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/graphics/drawable/Drawable;)V
    .locals 3
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$fetchPreview$1;->$weakState:Lmqq/util/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$fetchPreview$1;->$weakThis:Lmqq/util/WeakReference;

    .line 3
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;

    if-eqz v1, :cond_0

    const-string/jumbo v2, "get()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0, p1}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->p(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method
