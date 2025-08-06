.class public final Lcom/tencent/mobileqq/guild/homev2/live/part/GuildAVListContentPart$d;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/homev2/live/part/GuildAVListContentPart;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/tencent/mobileqq/guild/homev2/live/part/GuildAVListContentPart$d",
        "Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;",
        "",
        "p0",
        "getSpanSize",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/homev2/live/part/GuildAVListContentPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/homev2/live/part/GuildAVListContentPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/live/part/GuildAVListContentPart$d;->a:Lcom/tencent/mobileqq/guild/homev2/live/part/GuildAVListContentPart;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/live/part/GuildAVListContentPart$d;->a:Lcom/tencent/mobileqq/guild/homev2/live/part/GuildAVListContentPart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/homev2/live/part/GuildAVListContentPart;->Z8(Lcom/tencent/mobileqq/guild/homev2/live/part/GuildAVListContentPart;)Luz1/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "mAdapter"

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object v0, v1

    .line 17
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d;->getItems()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v2, "mAdapter.items"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lwz1/g;

    .line 32
    .line 33
    instance-of p1, p1, Lwz1/j;

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/live/part/GuildAVListContentPart$d;->a:Lcom/tencent/mobileqq/guild/homev2/live/part/GuildAVListContentPart;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/homev2/live/part/GuildAVListContentPart;->f9(Lcom/tencent/mobileqq/guild/homev2/live/part/GuildAVListContentPart;)Landroidx/recyclerview/widget/GridLayoutManager;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    const-string/jumbo p1, "mLayoutManager"

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move-object v1, p1

    .line 53
    :goto_0
    invoke-virtual {v1}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const/4 p1, 0x1

    .line 59
    :goto_1
    return p1
.end method
