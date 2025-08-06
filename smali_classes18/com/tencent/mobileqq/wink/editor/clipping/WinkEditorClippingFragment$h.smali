.class public final Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0018\u0010\u000b\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008H\u0016J\u0010\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$h",
        "Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;",
        "Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerStatus;",
        "status",
        "Lcom/tencent/tavcut/core/render/player/IPlayer;",
        "iPlayer",
        "",
        "onStatusChanged",
        "",
        "currentDurationUs",
        "playerDurationUs",
        "onPositionChanged",
        "onPlayerSourceReady",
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
.field final synthetic a:Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$h;->a:Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPlayerSourceReady(Lcom/tencent/tavcut/core/render/player/IPlayer;)V
    .locals 1
    .param p1    # Lcom/tencent/tavcut/core/render/player/IPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "iPlayer"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onPositionChanged(JJ)V
    .locals 4

    .line 1
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$h;->a:Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;

    .line 2
    .line 3
    invoke-static {p3}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->sh(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;)Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    invoke-virtual {p3}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->I2()Z

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    if-nez p3, :cond_5

    .line 12
    .line 13
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$h;->a:Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;

    .line 14
    .line 15
    invoke-static {p3}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->sh(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;)Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    invoke-virtual {p3}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->J2()Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-eqz p3, :cond_0

    .line 24
    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$h;->a:Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;

    .line 28
    .line 29
    invoke-static {p3}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->sh(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;)Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p3}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->O1()J

    .line 34
    .line 35
    .line 36
    move-result-wide p3

    .line 37
    const-wide/16 v0, 0x0

    .line 38
    .line 39
    cmp-long v2, p3, v0

    .line 40
    .line 41
    if-ltz v2, :cond_1

    .line 42
    .line 43
    cmp-long p3, p3, p1

    .line 44
    .line 45
    if-nez p3, :cond_1

    .line 46
    .line 47
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$h;->a:Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;

    .line 48
    .line 49
    invoke-static {p3}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->sh(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;)Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    const-wide/16 v2, -0x1

    .line 54
    .line 55
    invoke-virtual {p3, v2, v3}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->W2(J)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$h;->a:Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;

    .line 59
    .line 60
    invoke-static {p3}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->yh(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;)Z

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    if-eqz p3, :cond_2

    .line 65
    .line 66
    const-string/jumbo p1, "WinkEditorClippingFragment"

    .line 67
    .line 68
    .line 69
    const-string/jumbo p2, "\u7528\u6237\u6682\u505c/\u64ad\u653e\u8fc7\u7a0b\u4e2d\uff0c\u8fdb\u5ea6\u56de\u8c03\u53ef\u4ee5\u4e0d\u7528\u5f71\u54cdUI\u3002"

    .line 70
    .line 71
    .line 72
    invoke-static {p1, p2}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$h;->a:Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;

    .line 77
    .line 78
    invoke-static {p3}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->sh(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;)Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    invoke-virtual {p3}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->O1()J

    .line 83
    .line 84
    .line 85
    move-result-wide p3

    .line 86
    cmp-long p3, p3, v0

    .line 87
    .line 88
    if-ltz p3, :cond_3

    .line 89
    .line 90
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$h;->a:Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;

    .line 91
    .line 92
    invoke-static {p3}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->sh(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;)Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    invoke-virtual {p3}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->O1()J

    .line 97
    .line 98
    .line 99
    move-result-wide p3

    .line 100
    cmp-long p3, p3, v0

    .line 101
    .line 102
    if-lez p3, :cond_5

    .line 103
    .line 104
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$h;->a:Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;

    .line 105
    .line 106
    invoke-static {p3}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->sh(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;)Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    invoke-virtual {p3}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->O1()J

    .line 111
    .line 112
    .line 113
    move-result-wide p3

    .line 114
    cmp-long p3, p3, p1

    .line 115
    .line 116
    if-nez p3, :cond_5

    .line 117
    .line 118
    :cond_3
    sget-object p3, Lcom/tencent/videocut/utils/thread/c;->c:Lcom/tencent/videocut/utils/thread/c;

    .line 119
    .line 120
    invoke-virtual {p3}, Lcom/tencent/videocut/utils/thread/c;->a()Z

    .line 121
    .line 122
    .line 123
    move-result p3

    .line 124
    if-eqz p3, :cond_4

    .line 125
    .line 126
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$h;->a:Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;

    .line 127
    .line 128
    invoke-static {p3}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->sh(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;)Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    invoke-virtual {p3}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->Z1()Landroidx/lifecycle/MutableLiveData;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p3, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_4
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$h;->a:Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;

    .line 145
    .line 146
    invoke-static {p3}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->sh(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;)Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 147
    .line 148
    .line 149
    move-result-object p3

    .line 150
    invoke-virtual {p3}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->Z1()Landroidx/lifecycle/MutableLiveData;

    .line 151
    .line 152
    .line 153
    move-result-object p3

    .line 154
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p3, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_5
    :goto_0
    return-void
.end method

.method public onStatusChanged(Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerStatus;Lcom/tencent/tavcut/core/render/player/IPlayer;)V
    .locals 2
    .param p1    # Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerStatus;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tavcut/core/render/player/IPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "iPlayer"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p2, Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerStatus;->PLAYING:Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerStatus;

    .line 8
    .line 9
    const v0, 0x7f0a2ec7

    .line 10
    .line 11
    .line 12
    if-ne p1, p2, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$h;->a:Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->kh(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/widget/ImageView;

    .line 21
    .line 22
    const v1, 0x7f083cdf

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object v1, Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerStatus;->PAUSED:Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerStatus;

    .line 30
    .line 31
    if-ne p1, v1, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$h;->a:Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->kh(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroid/widget/ImageView;

    .line 40
    .line 41
    const v1, 0x7f083ce3

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$h;->a:Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->sh(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;)Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->I2()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$h;->a:Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Ah(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Z)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$h;->a:Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->sh(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;)Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->Y1()Landroidx/lifecycle/MutableLiveData;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    if-ne p1, p2, :cond_2

    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$h;->a:Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->sh(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;)Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const/4 p2, 0x1

    .line 87
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->c3(Z)V

    .line 88
    .line 89
    .line 90
    :cond_2
    return-void
.end method
