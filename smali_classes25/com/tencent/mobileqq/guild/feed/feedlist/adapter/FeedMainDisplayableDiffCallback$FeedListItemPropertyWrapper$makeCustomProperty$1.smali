.class final Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/FeedMainDisplayableDiffCallback$FeedListItemPropertyWrapper$makeCustomProperty$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/FeedMainDisplayableDiffCallback$FeedListItemPropertyWrapper;->c(Lkotlin/jvm/functions/Function2;)Lkotlin/jvm/functions/Function1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lzt1/h;",
        "Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/b<",
        "Lzt1/h;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\n\u001a\u000c\u0012\u0008\u0012\u00060\u0004j\u0002`\u00050\u0007\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000\"\u000e\u0008\u0001\u0010\u0003*\u0008\u0012\u0004\u0012\u00028\u00000\u00022\n\u0010\u0006\u001a\u00060\u0004j\u0002`\u0005H\n\u00a2\u0006\u0004\u0008\u0008\u0010\t"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/list/f;",
        "Ext",
        "Lcom/tencent/mobileqq/guild/feed/list/g;",
        "T",
        "Lzt1/h;",
        "Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/DisplayableData;",
        "data",
        "Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/b;",
        "invoke",
        "(Lzt1/h;)Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/b;",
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
.field final synthetic $comparator:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lzt1/h;",
            "Lzt1/h;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lzt1/h;",
            "-",
            "Lzt1/h;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/FeedMainDisplayableDiffCallback$FeedListItemPropertyWrapper$makeCustomProperty$1;->$comparator:Lkotlin/jvm/functions/Function2;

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
.method public final invoke(Lzt1/h;)Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/b;
    .locals 2
    .param p1    # Lzt1/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzt1/h;",
            ")",
            "Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/b<",
            "Lzt1/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/b;

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/FeedMainDisplayableDiffCallback$FeedListItemPropertyWrapper$makeCustomProperty$1;->$comparator:Lkotlin/jvm/functions/Function2;

    invoke-direct {v0, p1, v1}, Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/b;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lzt1/h;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/FeedMainDisplayableDiffCallback$FeedListItemPropertyWrapper$makeCustomProperty$1;->invoke(Lzt1/h;)Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/b;

    move-result-object p1

    return-object p1
.end method
