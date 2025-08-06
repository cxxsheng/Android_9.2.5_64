.class final Lcom/tencent/mobileqq/guild/setting/mute/GuildMuteCustomTimePickView$d;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/setting/mute/GuildMuteCustomTimePickView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "d"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u0002H\u0016J\"\u0010\r\u001a\u00020\t2\u0006\u0010\u0004\u001a\u00020\u00022\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016R\u0014\u0010\u0010\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/setting/mute/GuildMuteCustomTimePickView$d;",
        "Landroid/widget/BaseAdapter;",
        "",
        "getCount",
        "position",
        "",
        "getItem",
        "",
        "getItemId",
        "Landroid/view/View;",
        "view",
        "Landroid/view/ViewGroup;",
        "parent",
        "getView",
        "d",
        "I",
        "mColumn",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/setting/mute/GuildMuteCustomTimePickView;I)V",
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
.field private final d:I

.field final synthetic e:Lcom/tencent/mobileqq/guild/setting/mute/GuildMuteCustomTimePickView;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/setting/mute/GuildMuteCustomTimePickView;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/mute/GuildMuteCustomTimePickView$d;->e:Lcom/tencent/mobileqq/guild/setting/mute/GuildMuteCustomTimePickView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/guild/setting/mute/GuildMuteCustomTimePickView$d;->d:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/mute/GuildMuteCustomTimePickView$d;->e:Lcom/tencent/mobileqq/guild/setting/mute/GuildMuteCustomTimePickView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/mute/GuildMuteCustomTimePickView;->d(Lcom/tencent/mobileqq/guild/setting/mute/GuildMuteCustomTimePickView;)Lcom/tencent/mobileqq/guild/setting/mute/GuildMuteCustomTimePickView$e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "mAdapter"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :cond_0
    iget v1, p0, Lcom/tencent/mobileqq/guild/setting/mute/GuildMuteCustomTimePickView$d;->d:I

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/setting/mute/GuildMuteCustomTimePickView$e;->getRowCount(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 10
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "parent"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/mobileqq/remind/widget/WheelTextView;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/mute/GuildMuteCustomTimePickView$d;->e:Lcom/tencent/mobileqq/guild/setting/mute/GuildMuteCustomTimePickView;

    .line 13
    .line 14
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/setting/mute/GuildMuteCustomTimePickView;->e(Lcom/tencent/mobileqq/guild/setting/mute/GuildMuteCustomTimePickView;)Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/remind/widget/WheelTextView;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lcom/tencent/widget/VerticalGallery$LayoutParams;

    .line 22
    .line 23
    const/high16 v3, 0x42480000    # 50.0f

    .line 24
    .line 25
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, -0x1

    .line 30
    invoke-direct {v2, v4, v3}, Lcom/tencent/widget/VerticalGallery$LayoutParams;-><init>(II)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 38
    .line 39
    .line 40
    const v3, 0x41855555

    .line 41
    .line 42
    .line 43
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    mul-int/2addr v3, v0

    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-virtual {v1, v4, v4, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move-object v1, p2

    .line 57
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/mute/GuildMuteCustomTimePickView$d;->e:Lcom/tencent/mobileqq/guild/setting/mute/GuildMuteCustomTimePickView;

    .line 58
    .line 59
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/setting/mute/GuildMuteCustomTimePickView;->d(Lcom/tencent/mobileqq/guild/setting/mute/GuildMuteCustomTimePickView;)Lcom/tencent/mobileqq/guild/setting/mute/GuildMuteCustomTimePickView$e;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-nez v2, :cond_1

    .line 64
    .line 65
    const-string/jumbo v2, "mAdapter"

    .line 66
    .line 67
    .line 68
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    :cond_1
    iget v3, p0, Lcom/tencent/mobileqq/guild/setting/mute/GuildMuteCustomTimePickView$d;->d:I

    .line 73
    .line 74
    invoke-interface {v2, v3, p1}, Lcom/tencent/mobileqq/guild/setting/mute/GuildMuteCustomTimePickView$e;->getText(II)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    move-object v3, v1

    .line 79
    check-cast v3, Lcom/tencent/mobileqq/remind/widget/WheelTextView;

    .line 80
    .line 81
    const/high16 v4, 0x41880000    # 17.0f

    .line 82
    .line 83
    invoke-virtual {v3, v0, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 84
    .line 85
    .line 86
    sget-object v0, Lcom/tencent/mobileqq/guild/theme/GuildThemeManager;->a:Lcom/tencent/mobileqq/guild/theme/GuildThemeManager;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/theme/GuildThemeManager;->b()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    sget-object v0, Lcom/tencent/mobileqq/guild/setting/mute/GuildMuteCustomTimePickView;->D:Lcom/tencent/mobileqq/guild/setting/mute/GuildMuteCustomTimePickView$a;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/mute/GuildMuteCustomTimePickView$a;->b()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    goto :goto_1

    .line 101
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/guild/setting/mute/GuildMuteCustomTimePickView;->D:Lcom/tencent/mobileqq/guild/setting/mute/GuildMuteCustomTimePickView$a;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/mute/GuildMuteCustomTimePickView$a;->a()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    :goto_1
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 108
    .line 109
    .line 110
    const/16 v0, 0x11

    .line 111
    .line 112
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Landroid/widget/TextView;->setSingleLine()V

    .line 116
    .line 117
    .line 118
    const/4 v0, 0x3

    .line 119
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMinEms(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/setting/mute/GuildMuteCustomTimePickView$d;->getItemId(I)J

    .line 130
    .line 131
    .line 132
    move-result-wide v8

    .line 133
    move v5, p1

    .line 134
    move-object v6, p2

    .line 135
    move-object v7, p3

    .line 136
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 137
    .line 138
    .line 139
    return-object v1
.end method
