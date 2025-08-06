.class public final Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameFilterPart$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lgx2/c$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameFilterPart;->onInitView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameFilterPart$b",
        "Lgx2/c$d;",
        "",
        "position",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchMiniAppConditonFilter;",
        "filter",
        "",
        "a",
        "qqsearch-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameFilterPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameFilterPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameFilterPart$b;->a:Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameFilterPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILcom/tencent/qqnt/kernel/nativeinterface/SearchMiniAppConditonFilter;)V
    .locals 3
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/SearchMiniAppConditonFilter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "filter"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-wide/16 v0, 0x1f4

    .line 8
    .line 9
    const-string/jumbo p1, "QQSearch.NetDetail.WXMinGameFilterPart"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0, v1}, Lcom/tencent/biz/richframework/part/utils/FastClickUtils;->isFastDoubleClick(Ljava/lang/String;J)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    sget-object p2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameFilterPart$b;->a:Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameFilterPart;

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameFilterPart;->R8(Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameFilterPart;)Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailMinGameViewModel;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->b2()Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;->i()Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v0, 0x0

    .line 42
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "tabinfo="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, " fast click!"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const/4 v1, 0x1

    .line 67
    invoke-interface {p2, p1, v1, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameFilterPart$b;->a:Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameFilterPart;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameFilterPart;->R8(Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameFilterPart;)Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailMinGameViewModel;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameFilterPart$b;->a:Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameFilterPart;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string/jumbo v1, "activity"

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0, p2}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailMinGameViewModel;->L2(Landroid/app/Activity;Lcom/tencent/qqnt/kernel/nativeinterface/SearchMiniAppConditonFilter;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method
