.class public final Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart$c;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart;->onInitView(Landroid/view/View;)V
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
        "com/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart$c",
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
.field final synthetic b:Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart$c;->b:Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart$c;->b:Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart;->R8(Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart;)Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart$a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "adapter"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v0, v2

    .line 35
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart$a;->getItemCount()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v3, 0x1

    .line 40
    if-gt v0, v3, :cond_2

    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    if-eqz p1, :cond_4

    .line 44
    .line 45
    if-eq p1, v3, :cond_3

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart$c;->b:Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart;->a9(Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart;)V

    .line 51
    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart$c;->b:Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart;->U8(Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart;)Landroidx/viewpager2/widget/ViewPager2;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string/jumbo v0, "coverViewPager"

    .line 61
    .line 62
    .line 63
    if-nez p1, :cond_5

    .line 64
    .line 65
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object p1, v2

    .line 69
    :cond_5
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart$c;->b:Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart;

    .line 74
    .line 75
    invoke-static {v4}, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart;->R8(Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart;)Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart$a;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    if-nez v4, :cond_6

    .line 80
    .line 81
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    move-object v4, v2

    .line 85
    :cond_6
    invoke-virtual {v4}, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart$a;->getItemCount()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    sub-int/2addr v1, v3

    .line 90
    const/4 v4, 0x0

    .line 91
    if-nez p1, :cond_8

    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart$c;->b:Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart;

    .line 94
    .line 95
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart;->U8(Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart;)Landroidx/viewpager2/widget/ViewPager2;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-nez p1, :cond_7

    .line 100
    .line 101
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_7
    move-object v2, p1

    .line 106
    :goto_0
    sub-int/2addr v1, v3

    .line 107
    invoke-virtual {v2, v1, v4}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_8
    if-ne p1, v1, :cond_a

    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart$c;->b:Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart;

    .line 114
    .line 115
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart;->U8(Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart;)Landroidx/viewpager2/widget/ViewPager2;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-nez p1, :cond_9

    .line 120
    .line 121
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_9
    move-object v2, p1

    .line 126
    :goto_1
    invoke-virtual {v2, v3, v4}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 127
    .line 128
    .line 129
    :cond_a
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart$c;->b:Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart;

    .line 130
    .line 131
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart;->X8(Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart;)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-nez p1, :cond_b

    .line 136
    .line 137
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart$c;->b:Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart;

    .line 138
    .line 139
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart;->Z8(Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart;)V

    .line 140
    .line 141
    .line 142
    :cond_b
    :goto_3
    return-void
.end method

.method public onPageSelected(I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart$c;->b:Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart;->R8(Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart;)Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart$a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo v0, "adapter"

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    :cond_1
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart$a;->l0(I)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart$c;->b:Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart;->V8(Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/lang/Iterable;

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v1, 0x0

    .line 51
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_4

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    add-int/lit8 v3, v1, 0x1

    .line 62
    .line 63
    if-gez v1, :cond_2

    .line 64
    .line 65
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 66
    .line 67
    .line 68
    :cond_2
    check-cast v2, Landroid/view/View;

    .line 69
    .line 70
    if-ne v1, p1, :cond_3

    .line 71
    .line 72
    const v1, 0x7f083137

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    const v1, 0x7f083136

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 83
    .line 84
    .line 85
    :goto_1
    move v1, v3

    .line 86
    goto :goto_0

    .line 87
    :cond_4
    return-void
.end method
