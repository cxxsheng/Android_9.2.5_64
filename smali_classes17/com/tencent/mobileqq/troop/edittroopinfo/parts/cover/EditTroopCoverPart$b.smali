.class public final Lcom/tencent/mobileqq/troop/edittroopinfo/parts/cover/EditTroopCoverPart$b;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/edittroopinfo/parts/cover/EditTroopCoverPart;->p9()V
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
        "com/tencent/mobileqq/troop/edittroopinfo/parts/cover/EditTroopCoverPart$b",
        "Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;",
        "",
        "position",
        "",
        "onPageSelected",
        "state",
        "onPageScrollStateChanged",
        "qqtroop-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic b:Lcom/tencent/mobileqq/troop/edittroopinfo/parts/cover/EditTroopCoverPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/edittroopinfo/parts/cover/EditTroopCoverPart;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/edittroopinfo/parts/cover/EditTroopCoverPart$b;->b:Lcom/tencent/mobileqq/troop/edittroopinfo/parts/cover/EditTroopCoverPart;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/edittroopinfo/parts/cover/EditTroopCoverPart$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/edittroopinfo/parts/cover/EditTroopCoverPart$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageScrollStateChanged(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/edittroopinfo/parts/cover/EditTroopCoverPart$b;->b:Lcom/tencent/mobileqq/troop/edittroopinfo/parts/cover/EditTroopCoverPart;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/edittroopinfo/parts/cover/EditTroopCoverPart;->g9(Lcom/tencent/mobileqq/troop/edittroopinfo/parts/cover/EditTroopCoverPart;)Lcom/tencent/mobileqq/troop/edittroopinfo/parts/cover/TroopEditCoverAdapter;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/edittroopinfo/parts/cover/TroopEditCoverAdapter;->getItemCount()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x1

    .line 30
    if-gt v0, v1, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    if-eqz p1, :cond_3

    .line 34
    .line 35
    if-eq p1, v1, :cond_2

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/edittroopinfo/parts/cover/EditTroopCoverPart$b;->b:Lcom/tencent/mobileqq/troop/edittroopinfo/parts/cover/EditTroopCoverPart;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/edittroopinfo/parts/cover/EditTroopCoverPart;->m9(Lcom/tencent/mobileqq/troop/edittroopinfo/parts/cover/EditTroopCoverPart;)V

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/edittroopinfo/parts/cover/EditTroopCoverPart$b;->b:Lcom/tencent/mobileqq/troop/edittroopinfo/parts/cover/EditTroopCoverPart;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/edittroopinfo/parts/cover/EditTroopCoverPart;->h9(Lcom/tencent/mobileqq/troop/edittroopinfo/parts/cover/EditTroopCoverPart;)Landroidx/viewpager2/widget/ViewPager2;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const/4 v0, 0x0

    .line 51
    const-string/jumbo v2, "coverViewPager"

    .line 52
    .line 53
    .line 54
    if-nez p1, :cond_4

    .line 55
    .line 56
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object p1, v0

    .line 60
    :cond_4
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/edittroopinfo/parts/cover/EditTroopCoverPart$b;->b:Lcom/tencent/mobileqq/troop/edittroopinfo/parts/cover/EditTroopCoverPart;

    .line 65
    .line 66
    invoke-static {v3}, Lcom/tencent/mobileqq/troop/edittroopinfo/parts/cover/EditTroopCoverPart;->g9(Lcom/tencent/mobileqq/troop/edittroopinfo/parts/cover/EditTroopCoverPart;)Lcom/tencent/mobileqq/troop/edittroopinfo/parts/cover/TroopEditCoverAdapter;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v3}, Lcom/tencent/mobileqq/troop/edittroopinfo/parts/cover/TroopEditCoverAdapter;->getItemCount()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    sub-int/2addr v3, v1

    .line 75
    const/4 v4, 0x0

    .line 76
    if-nez p1, :cond_6

    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/edittroopinfo/parts/cover/EditTroopCoverPart$b;->b:Lcom/tencent/mobileqq/troop/edittroopinfo/parts/cover/EditTroopCoverPart;

    .line 79
    .line 80
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/edittroopinfo/parts/cover/EditTroopCoverPart;->h9(Lcom/tencent/mobileqq/troop/edittroopinfo/parts/cover/EditTroopCoverPart;)Landroidx/viewpager2/widget/ViewPager2;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-nez p1, :cond_5

    .line 85
    .line 86
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_5
    move-object v0, p1

    .line 91
    :goto_0
    sub-int/2addr v3, v1

    .line 92
    invoke-virtual {v0, v3, v4}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_6
    if-ne p1, v3, :cond_8

    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/edittroopinfo/parts/cover/EditTroopCoverPart$b;->b:Lcom/tencent/mobileqq/troop/edittroopinfo/parts/cover/EditTroopCoverPart;

    .line 99
    .line 100
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/edittroopinfo/parts/cover/EditTroopCoverPart;->h9(Lcom/tencent/mobileqq/troop/edittroopinfo/parts/cover/EditTroopCoverPart;)Landroidx/viewpager2/widget/ViewPager2;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-nez p1, :cond_7

    .line 105
    .line 106
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_7
    move-object v0, p1

    .line 111
    :goto_1
    invoke-virtual {v0, v1, v4}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 112
    .line 113
    .line 114
    :cond_8
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/edittroopinfo/parts/cover/EditTroopCoverPart$b;->b:Lcom/tencent/mobileqq/troop/edittroopinfo/parts/cover/EditTroopCoverPart;

    .line 115
    .line 116
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/edittroopinfo/parts/cover/EditTroopCoverPart;->j9(Lcom/tencent/mobileqq/troop/edittroopinfo/parts/cover/EditTroopCoverPart;)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-nez p1, :cond_9

    .line 121
    .line 122
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/edittroopinfo/parts/cover/EditTroopCoverPart$b;->b:Lcom/tencent/mobileqq/troop/edittroopinfo/parts/cover/EditTroopCoverPart;

    .line 123
    .line 124
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/edittroopinfo/parts/cover/EditTroopCoverPart;->l9(Lcom/tencent/mobileqq/troop/edittroopinfo/parts/cover/EditTroopCoverPart;)V

    .line 125
    .line 126
    .line 127
    :cond_9
    :goto_3
    return-void
.end method

.method public onPageSelected(I)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/edittroopinfo/parts/cover/EditTroopCoverPart$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageSelected(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/edittroopinfo/parts/cover/EditTroopCoverPart$b;->b:Lcom/tencent/mobileqq/troop/edittroopinfo/parts/cover/EditTroopCoverPart;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/edittroopinfo/parts/cover/EditTroopCoverPart;->g9(Lcom/tencent/mobileqq/troop/edittroopinfo/parts/cover/EditTroopCoverPart;)Lcom/tencent/mobileqq/troop/edittroopinfo/parts/cover/TroopEditCoverAdapter;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/troop/edittroopinfo/parts/cover/TroopEditCoverAdapter;->o0(I)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/edittroopinfo/parts/cover/EditTroopCoverPart$b;->b:Lcom/tencent/mobileqq/troop/edittroopinfo/parts/cover/EditTroopCoverPart;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/edittroopinfo/parts/cover/EditTroopCoverPart;->i9(Lcom/tencent/mobileqq/troop/edittroopinfo/parts/cover/EditTroopCoverPart;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/Iterable;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/edittroopinfo/parts/cover/EditTroopCoverPart$b;->b:Lcom/tencent/mobileqq/troop/edittroopinfo/parts/cover/EditTroopCoverPart;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v2, 0x0

    .line 44
    move v3, v2

    .line 45
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_3

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    add-int/lit8 v5, v3, 0x1

    .line 56
    .line 57
    if-gez v3, :cond_1

    .line 58
    .line 59
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 60
    .line 61
    .line 62
    :cond_1
    check-cast v4, Landroid/view/View;

    .line 63
    .line 64
    if-ne v3, p1, :cond_2

    .line 65
    .line 66
    const/4 v3, 0x1

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move v3, v2

    .line 69
    :goto_1
    invoke-static {v1, v4, v3}, Lcom/tencent/mobileqq/troop/edittroopinfo/parts/cover/EditTroopCoverPart;->o9(Lcom/tencent/mobileqq/troop/edittroopinfo/parts/cover/EditTroopCoverPart;Landroid/view/View;Z)V

    .line 70
    .line 71
    .line 72
    move v3, v5

    .line 73
    goto :goto_0

    .line 74
    :cond_3
    return-void
.end method
