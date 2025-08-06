.class final Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$fetchDressKey$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->v(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "dressKey",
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
.field final synthetic $state:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;

.field final synthetic $weak:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lmqq/util/WeakReference;Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;",
            ">;",
            "Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$fetchDressKey$1;->$weak:Lmqq/util/WeakReference;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$fetchDressKey$1;->$state:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;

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
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$fetchDressKey$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$fetchDressKey$1;->$weak:Lmqq/util/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$fetchDressKey$1;->$state:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;

    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->q(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
