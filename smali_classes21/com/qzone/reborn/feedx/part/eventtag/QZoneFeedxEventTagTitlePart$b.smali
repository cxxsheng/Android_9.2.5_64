.class public final Lcom/qzone/reborn/feedx/part/eventtag/QZoneFeedxEventTagTitlePart$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/google/android/material/appbar/AppBarLayout$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/part/eventtag/QZoneFeedxEventTagTitlePart;->w9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/qzone/reborn/feedx/part/eventtag/QZoneFeedxEventTagTitlePart$b",
        "Lcom/google/android/material/appbar/AppBarLayout$g;",
        "Lcom/google/android/material/appbar/AppBarLayout;",
        "appBarLayout",
        "",
        "verticalOffset",
        "",
        "onOffsetChanged",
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
.field final synthetic a:Lcom/qzone/reborn/feedx/part/eventtag/QZoneFeedxEventTagTitlePart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/part/eventtag/QZoneFeedxEventTagTitlePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/eventtag/QZoneFeedxEventTagTitlePart$b;->a:Lcom/qzone/reborn/feedx/part/eventtag/QZoneFeedxEventTagTitlePart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onOffsetChanged(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 3
    .param p1    # Lcom/google/android/material/appbar/AppBarLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "appBarLayout"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/eventtag/QZoneFeedxEventTagTitlePart$b;->a:Lcom/qzone/reborn/feedx/part/eventtag/QZoneFeedxEventTagTitlePart;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/qzone/reborn/feedx/part/eventtag/QZoneFeedxEventTagTitlePart;->k9(Lcom/qzone/reborn/feedx/part/eventtag/QZoneFeedxEventTagTitlePart;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ne v0, p2, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/eventtag/QZoneFeedxEventTagTitlePart$b;->a:Lcom/qzone/reborn/feedx/part/eventtag/QZoneFeedxEventTagTitlePart;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/qzone/reborn/feedx/part/eventtag/QZoneFeedxEventTagTitlePart;->l9(Lcom/qzone/reborn/feedx/part/eventtag/QZoneFeedxEventTagTitlePart;)Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxEventTagViewModel;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "mEventTagViewModel"

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v0, v2

    .line 32
    :cond_1
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxEventTagViewModel;->j2()Landroidx/lifecycle/MutableLiveData;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-nez v0, :cond_4

    .line 41
    .line 42
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/eventtag/QZoneFeedxEventTagTitlePart$b;->a:Lcom/qzone/reborn/feedx/part/eventtag/QZoneFeedxEventTagTitlePart;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/qzone/reborn/feedx/part/eventtag/QZoneFeedxEventTagTitlePart;->l9(Lcom/qzone/reborn/feedx/part/eventtag/QZoneFeedxEventTagTitlePart;)Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxEventTagViewModel;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    move-object v0, v2

    .line 54
    :cond_2
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxEventTagViewModel;->k2()Landroidx/lifecycle/MutableLiveData;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/tencent/richframework/data/base/UIStateData;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ljava/util/List;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    move-object v0, v2

    .line 74
    :goto_0
    check-cast v0, Ljava/util/Collection;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/bm;->b(Ljava/util/Collection;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    return-void

    .line 83
    :cond_4
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/eventtag/QZoneFeedxEventTagTitlePart$b;->a:Lcom/qzone/reborn/feedx/part/eventtag/QZoneFeedxEventTagTitlePart;

    .line 84
    .line 85
    invoke-static {v0, p2}, Lcom/qzone/reborn/feedx/part/eventtag/QZoneFeedxEventTagTitlePart;->o9(Lcom/qzone/reborn/feedx/part/eventtag/QZoneFeedxEventTagTitlePart;I)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/eventtag/QZoneFeedxEventTagTitlePart$b;->a:Lcom/qzone/reborn/feedx/part/eventtag/QZoneFeedxEventTagTitlePart;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/qzone/reborn/feedx/part/eventtag/QZoneFeedxEventTagTitlePart;->m9(Lcom/qzone/reborn/feedx/part/eventtag/QZoneFeedxEventTagTitlePart;)Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-nez v0, :cond_5

    .line 95
    .line 96
    const-string/jumbo v0, "mRefreshLayout"

    .line 97
    .line 98
    .line 99
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_5
    move-object v2, v0

    .line 104
    :goto_1
    if-ltz p2, :cond_6

    .line 105
    .line 106
    const/4 v0, 0x1

    .line 107
    goto :goto_2

    .line 108
    :cond_6
    const/4 v0, 0x0

    .line 109
    :goto_2
    invoke-virtual {v2, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/eventtag/QZoneFeedxEventTagTitlePart$b;->a:Lcom/qzone/reborn/feedx/part/eventtag/QZoneFeedxEventTagTitlePart;

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->p()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    invoke-static {v0, p2, p1}, Lcom/qzone/reborn/feedx/part/eventtag/QZoneFeedxEventTagTitlePart;->n9(Lcom/qzone/reborn/feedx/part/eventtag/QZoneFeedxEventTagTitlePart;II)V

    .line 119
    .line 120
    .line 121
    return-void
.end method
