.class final Lcom/tencent/mobileqq/search/module/QQSearchModule$openQCirclePersonalDetailPage$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/module/QQSearchModule;->z(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "*>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\n\u0010\u0002\u001a\u0006\u0012\u0002\u0008\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "pb",
        "Lcom/tencent/mobileqq/pb/MessageMicro;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/search/module/QQSearchModule;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/module/QQSearchModule;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/module/QQSearchModule$openQCirclePersonalDetailPage$1;->this$0:Lcom/tencent/mobileqq/search/module/QQSearchModule;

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
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/pb/MessageMicro;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/module/QQSearchModule$openQCirclePersonalDetailPage$1;->invoke(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/pb/MessageMicro;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/pb/MessageMicro;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/pb/MessageMicro<",
            "*>;)V"
        }
    .end annotation

    const-string/jumbo v0, "pb"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of v0, p1, Lfeedcloud/FeedCloudMeta$StFeed;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/search/module/QQSearchModule$openQCirclePersonalDetailPage$1;->this$0:Lcom/tencent/mobileqq/search/module/QQSearchModule;

    check-cast p1, Lfeedcloud/FeedCloudMeta$StFeed;

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/search/module/QQSearchModule;->s(Lcom/tencent/mobileqq/search/module/QQSearchModule;Lfeedcloud/FeedCloudMeta$StFeed;)V

    :cond_0
    return-void
.end method
