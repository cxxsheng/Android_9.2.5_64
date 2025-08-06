.class public final Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/s$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ldu1/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/s;-><init>(Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/nativedetail/content/part/s$e",
        "Ldu1/d;",
        "",
        "position",
        "",
        "H1",
        "y",
        "u",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/s;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/s$e;->d:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/s;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public H1(I)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "FeedNativeDetail.ContentContentPart"

    .line 3
    .line 4
    .line 5
    if-ltz p1, :cond_4

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/s$e;->d:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/s;

    .line 8
    .line 9
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/s;->U8(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/s;)Ltv1/e;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    const-string/jumbo v2, "contentAdapter"

    .line 17
    .line 18
    .line 19
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    move-object v2, v3

    .line 23
    :cond_0
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->getItems()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-lt p1, v2, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/s$e;->d:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/s;

    .line 35
    .line 36
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/s;->V8(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/s;)Landroidx/recyclerview/widget/RecyclerView;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    const-string/jumbo p1, "scrollToPosition|check calling time!"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/s$e;->d:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/s;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/s;->V8(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/s;)Landroidx/recyclerview/widget/RecyclerView;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    const-string/jumbo v0, "recyclerView"

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    move-object v3, v0

    .line 65
    :goto_0
    invoke-virtual {v3, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_4
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v3, "scroll to an invalid Position: "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public g1(II)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ldu1/d$a;->a(Ldu1/d;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public u(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/s$e;->d:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/s;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/s;->V8(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/s;)Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    const-string/jumbo v0, "scrollTo|check calling time!"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "FeedNativeDetail.ContentContentPart"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/s$e;->d:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/s;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/s;->V8(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/s;)Landroidx/recyclerview/widget/RecyclerView;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo v0, "recyclerView"

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    :cond_1
    const/4 v1, 0x0

    .line 36
    invoke-virtual {v0, v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
