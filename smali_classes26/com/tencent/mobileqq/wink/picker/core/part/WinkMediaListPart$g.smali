.class public final Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$g;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->A9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J \u0010\n\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0004H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$g",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "",
        "newState",
        "",
        "onScrollStateChanged",
        "dx",
        "dy",
        "onScrolled",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$g;->d:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "recyclerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "recyclerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-lez p3, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$g;->d:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->o9(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$g;->d:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->m9(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;)Lcom/tencent/mobileqq/wink/picker/core/viewmodel/BaseWinkMediaViewModel;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/BaseWinkMediaViewModel;->loadMoreMedia()V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$g;->d:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->g9(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    add-int/2addr p2, p3

    .line 33
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->r9(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$g;->d:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->Z8(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$g;->d:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->g9(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$g;->d:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;

    .line 51
    .line 52
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->c9(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;)I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-lt p1, p2, :cond_1

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$g;->d:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;

    .line 59
    .line 60
    const/4 p2, 0x1

    .line 61
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->q9(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;Z)V

    .line 62
    .line 63
    .line 64
    const-string/jumbo p1, "em_xsj_content"

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/picker/report/a;->q(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method
