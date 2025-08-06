.class public final Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart$b;
.super Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart$b",
        "Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;",
        "Landroidx/fragment/app/FragmentManager;",
        "fm",
        "Landroidx/fragment/app/Fragment;",
        "f",
        "",
        "onFragmentResumed",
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
.field final synthetic d:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart$b;->d:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFragmentResumed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 4
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "fm"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "f"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;->onFragmentResumed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart$b;->d:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;->p9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart$b;->d:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;->m9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;)Lcom/tencent/mobileqq/guild/home/views/GuildHomeSubFragmentContentLayout;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "contentLayout"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v0, v2

    .line 38
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/home/views/GuildHomeSubFragmentContentLayout;->g()Landroidx/viewpager2/widget/ViewPager2;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eq p1, v0, :cond_8

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart$b;->d:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;->m9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;)Lcom/tencent/mobileqq/guild/home/views/GuildHomeSubFragmentContentLayout;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object v0, v2

    .line 60
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/home/views/GuildHomeSubFragmentContentLayout;->g()Landroidx/viewpager2/widget/ViewPager2;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;->w9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;I)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart$b;->d:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;->m9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;)Lcom/tencent/mobileqq/guild/home/views/GuildHomeSubFragmentContentLayout;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-nez p1, :cond_2

    .line 78
    .line 79
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    move-object p1, v2

    .line 83
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/home/views/GuildHomeSubFragmentContentLayout;->f()Landroid/view/ViewGroup;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 88
    .line 89
    .line 90
    instance-of p1, p2, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/c;

    .line 91
    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    check-cast p2, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/c;

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    move-object p2, v2

    .line 98
    :goto_0
    if-eqz p2, :cond_6

    .line 99
    .line 100
    invoke-interface {p2}, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/c;->V5()Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-eqz p1, :cond_6

    .line 105
    .line 106
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart$b;->d:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;

    .line 107
    .line 108
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;->m9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;)Lcom/tencent/mobileqq/guild/home/views/GuildHomeSubFragmentContentLayout;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-nez v0, :cond_4

    .line 113
    .line 114
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    move-object v0, v2

    .line 118
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/home/views/GuildHomeSubFragmentContentLayout;->f()Landroid/view/ViewGroup;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const/high16 v3, 0x41c00000    # 24.0f

    .line 123
    .line 124
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    invoke-virtual {v0, v3}, Landroid/view/View;->setMinimumWidth(I)V

    .line 129
    .line 130
    .line 131
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;->m9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;)Lcom/tencent/mobileqq/guild/home/views/GuildHomeSubFragmentContentLayout;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    if-nez p2, :cond_5

    .line 136
    .line 137
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    move-object p2, v2

    .line 141
    :cond_5
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/home/views/GuildHomeSubFragmentContentLayout;->f()Landroid/view/ViewGroup;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 146
    .line 147
    .line 148
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_6
    move-object p1, v2

    .line 152
    :goto_1
    if-nez p1, :cond_8

    .line 153
    .line 154
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart$b;->d:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;

    .line 155
    .line 156
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;->m9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;)Lcom/tencent/mobileqq/guild/home/views/GuildHomeSubFragmentContentLayout;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-nez p1, :cond_7

    .line 161
    .line 162
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_7
    move-object v2, p1

    .line 167
    :goto_2
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/home/views/GuildHomeSubFragmentContentLayout;->f()Landroid/view/ViewGroup;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    const/4 p2, 0x0

    .line 172
    invoke-virtual {p1, p2}, Landroid/view/View;->setMinimumWidth(I)V

    .line 173
    .line 174
    .line 175
    :cond_8
    return-void
.end method
