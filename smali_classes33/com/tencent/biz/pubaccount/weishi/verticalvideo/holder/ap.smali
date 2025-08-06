.class public Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ap;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ap$f;
    }
.end annotation


# static fields
.field private static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ap$f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ap;->a:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ap$a;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ap$a;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "vertical_layer_collection"

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ap$b;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ap$b;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "vertical_layer_collection_of_card"

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ap$c;

    .line 31
    .line 32
    invoke-direct {v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ap$c;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "drama_preview"

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ap$d;

    .line 42
    .line 43
    invoke-direct {v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ap$d;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "drama_history"

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ap$e;

    .line 53
    .line 54
    invoke-direct {v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ap$e;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "drama_collection"

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public static a(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;Ljava/lang/String;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;)Lcom/tencent/biz/pubaccount/weishi/baseui/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;",
            "Ljava/lang/String;",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;",
            ")",
            "Lcom/tencent/biz/pubaccount/weishi/baseui/b<",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ap;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ap$f;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1, p0, p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ap$f;->a(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;)Lcom/tencent/biz/pubaccount/weishi/baseui/b;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/l;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-direct {p1, p0, p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/l;-><init>(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;)V

    .line 23
    .line 24
    .line 25
    return-object p1
.end method
