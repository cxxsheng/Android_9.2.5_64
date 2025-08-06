.class public final Lcom/tencent/mobileqq/guild/mission/beginmission/presentdialog/MissionPresentFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/google/android/material/tabs/TabLayout$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/mission/beginmission/presentdialog/MissionPresentFragment;->Og()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/guild/mission/beginmission/presentdialog/MissionPresentFragment$b",
        "Lcom/google/android/material/tabs/TabLayout$d;",
        "Lcom/google/android/material/tabs/TabLayout$g;",
        "tab",
        "",
        "onTabSelected",
        "onTabUnselected",
        "onTabReselected",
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
.field final synthetic d:Lcom/tencent/mobileqq/guild/mission/beginmission/presentdialog/MissionPresentFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/mission/beginmission/presentdialog/MissionPresentFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/mission/beginmission/presentdialog/MissionPresentFragment$b;->d:Lcom/tencent/mobileqq/guild/mission/beginmission/presentdialog/MissionPresentFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/mission/beginmission/presentdialog/MissionPresentFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/mission/beginmission/presentdialog/MissionPresentFragment$b;->d(Lcom/tencent/mobileqq/guild/mission/beginmission/presentdialog/MissionPresentFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/guild/mission/beginmission/presentdialog/MissionPresentFragment;Lcom/google/android/material/tabs/TabLayout$g;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/mission/beginmission/presentdialog/MissionPresentFragment$b;->c(Lcom/tencent/mobileqq/guild/mission/beginmission/presentdialog/MissionPresentFragment;Lcom/google/android/material/tabs/TabLayout$g;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lcom/tencent/mobileqq/guild/mission/beginmission/presentdialog/MissionPresentFragment;Lcom/google/android/material/tabs/TabLayout$g;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "$tab"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->v()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$g;->g()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/mission/beginmission/presentdialog/MissionPresentFragment;->Gg(Lcom/tencent/mobileqq/guild/mission/beginmission/presentdialog/MissionPresentFragment;I)V

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private static final d(Lcom/tencent/mobileqq/guild/mission/beginmission/presentdialog/MissionPresentFragment;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->v()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/BaseCreateSubChannelFragment;->E:Lcom/tencent/mobileqq/guild/channel/create/dialog/BaseDialogFragment;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/mission/beginmission/presentdialog/MissionPresentFragment;->Hg(Lcom/tencent/mobileqq/guild/mission/beginmission/presentdialog/MissionPresentFragment;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public onTabReselected(Lcom/google/android/material/tabs/TabLayout$g;)V
    .locals 1
    .param p1    # Lcom/google/android/material/tabs/TabLayout$g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "tab"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onTabSelected(Lcom/google/android/material/tabs/TabLayout$g;)V
    .locals 6
    .param p1    # Lcom/google/android/material/tabs/TabLayout$g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "tab"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mission/beginmission/presentdialog/MissionPresentFragment$b;->d:Lcom/tencent/mobileqq/guild/mission/beginmission/presentdialog/MissionPresentFragment;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/mission/beginmission/presentdialog/MissionPresentFragment;->Eg(Lcom/tencent/mobileqq/guild/mission/beginmission/presentdialog/MissionPresentFragment;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    const-string/jumbo v3, "submit"

    .line 16
    .line 17
    .line 18
    if-eq v0, v1, :cond_3

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    if-eq v0, p1, :cond_0

    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/mission/beginmission/presentdialog/MissionPresentFragment$b;->d:Lcom/tencent/mobileqq/guild/mission/beginmission/presentdialog/MissionPresentFragment;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/mission/beginmission/presentdialog/MissionPresentFragment;->Fg(Lcom/tencent/mobileqq/guild/mission/beginmission/presentdialog/MissionPresentFragment;)Landroid/widget/TextView;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object p1, v2

    .line 37
    :cond_1
    const-string/jumbo v0, "\u8bbe\u7f6e\u7ba1\u7406\u673a\u5668\u4eba\u670d\u52a1"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/mission/beginmission/presentdialog/MissionPresentFragment$b;->d:Lcom/tencent/mobileqq/guild/mission/beginmission/presentdialog/MissionPresentFragment;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/mission/beginmission/presentdialog/MissionPresentFragment;->Fg(Lcom/tencent/mobileqq/guild/mission/beginmission/presentdialog/MissionPresentFragment;)Landroid/widget/TextView;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move-object v2, p1

    .line 56
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/mission/beginmission/presentdialog/MissionPresentFragment$b;->d:Lcom/tencent/mobileqq/guild/mission/beginmission/presentdialog/MissionPresentFragment;

    .line 57
    .line 58
    new-instance v0, Lk52/f;

    .line 59
    .line 60
    invoke-direct {v0, p1}, Lk52/f;-><init>(Lcom/tencent/mobileqq/guild/mission/beginmission/presentdialog/MissionPresentFragment;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mission/beginmission/presentdialog/MissionPresentFragment$b;->d:Lcom/tencent/mobileqq/guild/mission/beginmission/presentdialog/MissionPresentFragment;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$g;->g()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/mission/beginmission/presentdialog/MissionPresentFragment;->Tg(I)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mission/beginmission/presentdialog/MissionPresentFragment$b;->d:Lcom/tencent/mobileqq/guild/mission/beginmission/presentdialog/MissionPresentFragment;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/mission/beginmission/presentdialog/MissionPresentFragment;->Fg(Lcom/tencent/mobileqq/guild/mission/beginmission/presentdialog/MissionPresentFragment;)Landroid/widget/TextView;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-nez v0, :cond_4

    .line 83
    .line 84
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    move-object v0, v2

    .line 88
    :cond_4
    sget-object v1, Lcom/tencent/mobileqq/guild/mission/beginmission/presentdialog/MissionPresentFragment;->M:Lcom/tencent/mobileqq/guild/mission/beginmission/presentdialog/MissionPresentFragment$a;

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/mission/beginmission/presentdialog/MissionPresentFragment$a;->a()[Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$g;->g()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    aget-object v1, v1, v4

    .line 99
    .line 100
    new-instance v4, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v5, "\u521b\u5efa"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mission/beginmission/presentdialog/MissionPresentFragment$b;->d:Lcom/tencent/mobileqq/guild/mission/beginmission/presentdialog/MissionPresentFragment;

    .line 122
    .line 123
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/mission/beginmission/presentdialog/MissionPresentFragment;->Fg(Lcom/tencent/mobileqq/guild/mission/beginmission/presentdialog/MissionPresentFragment;)Landroid/widget/TextView;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-nez v0, :cond_5

    .line 128
    .line 129
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_5
    move-object v2, v0

    .line 134
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mission/beginmission/presentdialog/MissionPresentFragment$b;->d:Lcom/tencent/mobileqq/guild/mission/beginmission/presentdialog/MissionPresentFragment;

    .line 135
    .line 136
    new-instance v1, Lk52/e;

    .line 137
    .line 138
    invoke-direct {v1, v0, p1}, Lk52/e;-><init>(Lcom/tencent/mobileqq/guild/mission/beginmission/presentdialog/MissionPresentFragment;Lcom/google/android/material/tabs/TabLayout$g;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 142
    .line 143
    .line 144
    :goto_2
    return-void
.end method

.method public onTabUnselected(Lcom/google/android/material/tabs/TabLayout$g;)V
    .locals 1
    .param p1    # Lcom/google/android/material/tabs/TabLayout$g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "tab"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
