.class final Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailMainViewModel$commitAfterFlatPic$picDataList$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailMainViewModel;->X1(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/FeedDetailMainData;)Z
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
        "Lzt1/l;",
        ">;",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "",
        "Lzt1/l;",
        "it",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/c;",
        "invoke",
        "(Ljava/util/List;)Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/c;",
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
.field final synthetic $data:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/FeedDetailMainData;

.field final synthetic $spanCount:I


# direct methods
.method constructor <init>(ILcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/FeedDetailMainData;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailMainViewModel$commitAfterFlatPic$picDataList$1;->$spanCount:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailMainViewModel$commitAfterFlatPic$picDataList$1;->$data:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/FeedDetailMainData;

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
.method public final invoke(Ljava/util/List;)Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/c;
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lzt1/l;",
            ">;)",
            "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/c;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/c;

    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailMainViewModel$commitAfterFlatPic$picDataList$1;->$spanCount:I

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailMainViewModel$commitAfterFlatPic$picDataList$1;->$data:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/FeedDetailMainData;

    invoke-direct {v0, v1, p1, v2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/c;-><init>(ILjava/util/List;Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/FeedDetailMainData;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailMainViewModel$commitAfterFlatPic$picDataList$1;->invoke(Ljava/util/List;)Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/c;

    move-result-object p1

    return-object p1
.end method
