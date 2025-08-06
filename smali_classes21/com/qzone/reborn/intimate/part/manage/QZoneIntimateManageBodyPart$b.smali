.class public final Lcom/qzone/reborn/intimate/part/manage/QZoneIntimateManageBodyPart$b;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/intimate/part/manage/QZoneIntimateManageBodyPart;->l9()V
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
        "com/qzone/reborn/intimate/part/manage/QZoneIntimateManageBodyPart$b",
        "Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;",
        "",
        "position",
        "getSpanSize",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/intimate/part/manage/QZoneIntimateManageBodyPart;

.field final synthetic b:Lcom/tencent/biz/richframework/part/block/base/SafeGridLayoutManager;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/intimate/part/manage/QZoneIntimateManageBodyPart;Lcom/tencent/biz/richframework/part/block/base/SafeGridLayoutManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/intimate/part/manage/QZoneIntimateManageBodyPart$b;->a:Lcom/qzone/reborn/intimate/part/manage/QZoneIntimateManageBodyPart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/intimate/part/manage/QZoneIntimateManageBodyPart$b;->b:Lcom/tencent/biz/richframework/part/block/base/SafeGridLayoutManager;

    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/manage/QZoneIntimateManageBodyPart$b;->a:Lcom/qzone/reborn/intimate/part/manage/QZoneIntimateManageBodyPart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/intimate/part/manage/QZoneIntimateManageBodyPart;->Y8(Lcom/qzone/reborn/intimate/part/manage/QZoneIntimateManageBodyPart;)Lfj/g;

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
    const-string/jumbo v0, "normalSpaceListAdapter"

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
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->getItems()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    move-object v2, v0

    .line 22
    check-cast v2, Ljava/util/Collection;

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v2, 0x0

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    :goto_0
    move v2, v3

    .line 37
    :goto_1
    if-eqz v2, :cond_3

    .line 38
    .line 39
    iget-object p1, p0, Lcom/qzone/reborn/intimate/part/manage/QZoneIntimateManageBodyPart$b;->b:Lcom/tencent/biz/richframework/part/block/base/SafeGridLayoutManager;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1

    .line 46
    :cond_3
    iget-object v2, p0, Lcom/qzone/reborn/intimate/part/manage/QZoneIntimateManageBodyPart$b;->a:Lcom/qzone/reborn/intimate/part/manage/QZoneIntimateManageBodyPart;

    .line 47
    .line 48
    invoke-static {v2}, Lcom/qzone/reborn/intimate/part/manage/QZoneIntimateManageBodyPart;->X8(Lcom/qzone/reborn/intimate/part/manage/QZoneIntimateManageBodyPart;)Lfj/d;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-nez v2, :cond_4

    .line 53
    .line 54
    const-string/jumbo v2, "guestDraftAdapter"

    .line 55
    .line 56
    .line 57
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_4
    move-object v1, v2

    .line 62
    :goto_2
    invoke-virtual {v1}, Lfj/d;->getItemCount()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    const/4 v2, 0x2

    .line 67
    if-lez v1, :cond_6

    .line 68
    .line 69
    if-nez p1, :cond_5

    .line 70
    .line 71
    return v2

    .line 72
    :cond_5
    add-int/lit8 p1, p1, -0x1

    .line 73
    .line 74
    :cond_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-lt p1, v0, :cond_7

    .line 79
    .line 80
    return v2

    .line 81
    :cond_7
    return v3
.end method
