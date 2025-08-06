.class public final Lcom/tencent/mobileqq/selectfriend/api/impl/ForwardFriendApiImpl$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/relation/common/nt/listener/RecentContactListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/selectfriend/api/impl/ForwardFriendApiImpl;->getRecentUserListData(Landroid/content/Intent;ZZZLkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0016\u0010\u0006\u001a\u00020\u00052\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/selectfriend/api/impl/ForwardFriendApiImpl$b",
        "Lcom/tencent/relation/common/nt/listener/RecentContactListener;",
        "",
        "Lcom/tencent/mobileqq/data/RecentUser;",
        "recentUserList",
        "",
        "onResult",
        "qq_selectfriend_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Z

.field final synthetic c:Z

.field final synthetic d:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

.field final synthetic e:Z


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;ZZLcom/tencent/mobileqq/forward/ForwardBaseOption;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;",
            ">;",
            "Lkotlin/Unit;",
            ">;ZZ",
            "Lcom/tencent/mobileqq/forward/ForwardBaseOption;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/tencent/mobileqq/selectfriend/api/impl/ForwardFriendApiImpl$b;->a:Lkotlin/jvm/functions/Function1;

    iput-boolean p2, p0, Lcom/tencent/mobileqq/selectfriend/api/impl/ForwardFriendApiImpl$b;->b:Z

    iput-boolean p3, p0, Lcom/tencent/mobileqq/selectfriend/api/impl/ForwardFriendApiImpl$b;->c:Z

    iput-object p4, p0, Lcom/tencent/mobileqq/selectfriend/api/impl/ForwardFriendApiImpl$b;->d:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    iput-boolean p5, p0, Lcom/tencent/mobileqq/selectfriend/api/impl/ForwardFriendApiImpl$b;->e:Z

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Ljava/util/List;)V
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/RecentUser;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "recentUserList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/api/impl/ForwardFriendApiImpl$b;->a:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/tencent/mobileqq/selectfriend/api/impl/ForwardFriendApiImpl$b;->b:Z

    .line 10
    .line 11
    iget-boolean v2, p0, Lcom/tencent/mobileqq/selectfriend/api/impl/ForwardFriendApiImpl$b;->c:Z

    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/mobileqq/selectfriend/api/impl/ForwardFriendApiImpl$b;->d:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 14
    .line 15
    iget-boolean v4, p0, Lcom/tencent/mobileqq/selectfriend/api/impl/ForwardFriendApiImpl$b;->e:Z

    .line 16
    .line 17
    invoke-static {p1, v1, v2, v3, v4}, Lcom/tencent/mobileqq/selectfriend/relationlist/a;->b(Ljava/util/List;ZZLcom/tencent/mobileqq/forward/ForwardBaseOption;Z)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void
.end method
