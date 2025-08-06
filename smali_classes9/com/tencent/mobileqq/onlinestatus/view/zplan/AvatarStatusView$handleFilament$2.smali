.class final Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$handleFilament$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->x(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/onlinestatus/model/b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/mobileqq/onlinestatus/model/b;",
        "res",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/onlinestatus/model/b;)V",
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
.method constructor <init>(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;Lmqq/util/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;",
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$handleFilament$2;->$state:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$handleFilament$2;->$weak:Lmqq/util/WeakReference;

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
    check-cast p1, Lcom/tencent/mobileqq/onlinestatus/model/b;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$handleFilament$2;->invoke(Lcom/tencent/mobileqq/onlinestatus/model/b;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/onlinestatus/model/b;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/onlinestatus/model/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$handleFilament$2;->$state:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;->f()Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$d;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$d;->f(J)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$handleFilament$2;->$weak:Lmqq/util/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$handleFilament$2;->$state:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;

    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->r(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;Lcom/tencent/mobileqq/onlinestatus/model/b;)V

    :cond_0
    return-void
.end method
