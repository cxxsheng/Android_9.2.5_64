.class final Lcom/tencent/mobileqq/zplan/friend/FriendRepository$fetch$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/friend/FriendRepository;->d(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/tencent/mobileqq/zplan/friend/c;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "",
        "Lcom/tencent/mobileqq/zplan/friend/c;",
        "friendList",
        "",
        "invoke",
        "(Ljava/util/List;)V",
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
.field final synthetic $cb:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/zplan/friend/c;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $result:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/zplan/friend/c;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/friend/FriendRepository;


# direct methods
.method constructor <init>(Ljava/util/List;Lcom/tencent/mobileqq/zplan/friend/FriendRepository;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/zplan/friend/c;",
            ">;",
            "Lcom/tencent/mobileqq/zplan/friend/FriendRepository;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/zplan/friend/c;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/friend/FriendRepository$fetch$1$1;->$result:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/friend/FriendRepository$fetch$1$1;->this$0:Lcom/tencent/mobileqq/zplan/friend/FriendRepository;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/friend/FriendRepository$fetch$1$1;->$cb:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/friend/FriendRepository$fetch$1$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/zplan/friend/c;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "friendList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/friend/FriendRepository$fetch$1$1;->$result:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/friend/FriendRepository$fetch$1$1;->this$0:Lcom/tencent/mobileqq/zplan/friend/FriendRepository;

    new-instance v0, Lcom/tencent/mobileqq/zplan/friend/FriendRepository$fetch$1$1$1;

    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/friend/FriendRepository$fetch$1$1;->$result:Ljava/util/List;

    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/friend/FriendRepository$fetch$1$1;->$cb:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/friend/FriendRepository$fetch$1$1$1;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/zplan/friend/FriendRepository;->f(ILkotlin/jvm/functions/Function1;)V

    return-void
.end method
