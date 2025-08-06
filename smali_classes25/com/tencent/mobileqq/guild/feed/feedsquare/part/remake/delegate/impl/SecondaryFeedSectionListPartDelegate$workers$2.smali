.class final Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/delegate/impl/SecondaryFeedSectionListPartDelegate$workers$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/delegate/impl/SecondaryFeedSectionListPartDelegate;-><init>(Landroidx/lifecycle/LiveData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "[",
        "Lou1/a$a<",
        "*",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0010\u0005\u001a\u0012\u0012\u000e\u0012\u000c\u0012\u0002\u0008\u0003\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "Lou1/a$a;",
        "",
        "invoke",
        "()[Lou1/a$a;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/delegate/impl/SecondaryFeedSectionListPartDelegate;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/delegate/impl/SecondaryFeedSectionListPartDelegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/delegate/impl/SecondaryFeedSectionListPartDelegate$workers$2;->this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/delegate/impl/SecondaryFeedSectionListPartDelegate;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/delegate/impl/SecondaryFeedSectionListPartDelegate$workers$2;->invoke()[Lou1/a$a;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()[Lou1/a$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lou1/a$a<",
            "*",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lkotlin/jvm/internal/SpreadBuilder;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lkotlin/jvm/internal/SpreadBuilder;-><init>(I)V

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/delegate/impl/SecondaryFeedSectionListPartDelegate$workers$2;->this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/delegate/impl/SecondaryFeedSectionListPartDelegate;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/delegate/impl/SecondaryFeedSectionListPartDelegate;->R()[Lou1/a$a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/SpreadBuilder;->addSpread(Ljava/lang/Object;)V

    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/delegate/impl/SecondaryFeedSectionListPartDelegate$workers$2;->this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/delegate/impl/SecondaryFeedSectionListPartDelegate;

    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/delegate/impl/SecondaryFeedSectionListPartDelegate;->Q(Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/delegate/impl/SecondaryFeedSectionListPartDelegate;)[Lou1/a$a;

    move-result-object v1

    .line 4
    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/SpreadBuilder;->addSpread(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/jvm/internal/SpreadBuilder;->size()I

    move-result v1

    new-array v1, v1, [Lou1/a$a;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/SpreadBuilder;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lou1/a$a;

    return-object v0
.end method
