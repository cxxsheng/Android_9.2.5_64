.class public final Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreColorPanelTopOptView;
.super Lcom/tencent/sqshow/zootopia/nativeui/view/action/BaseAvatarPanelTopOptView;
.source "P"

# interfaces
.implements Lcom/tencent/sqshow/zootopia/nativeui/view/history/f;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00020\u0002B\'\u0008\u0007\u0012\u0006\u0010\u001d\u001a\u00020\u001c\u0012\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u001e\u0012\u0008\u0008\u0002\u0010!\u001a\u00020 \u00a2\u0006\u0004\u0008\"\u0010#J\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0005\u001a\u00020\u0003H\u0002J\u0010\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0008\u0010\t\u001a\u00020\u0003H\u0002J\u0010\u0010\u000c\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\nH\u0016J\u0008\u0010\r\u001a\u00020\u0003H\u0016J\u0008\u0010\u000e\u001a\u00020\u0003H\u0016J\u0008\u0010\u000f\u001a\u00020\u0003H\u0016J\u0006\u0010\u0010\u001a\u00020\u0003J\u0006\u0010\u0011\u001a\u00020\u0003J\u0006\u0010\u0012\u001a\u00020\u0003J\u000e\u0010\u0015\u001a\u00020\u00032\u0006\u0010\u0014\u001a\u00020\u0013R\u0016\u0010\u0019\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0018\u0010\u001b\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u001a\u00a8\u0006$"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreColorPanelTopOptView;",
        "Lcom/tencent/sqshow/zootopia/nativeui/view/action/BaseAvatarPanelTopOptView;",
        "Lcom/tencent/sqshow/zootopia/nativeui/view/history/f;",
        "",
        "q",
        "o",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/j;",
        "panelChannel",
        "n",
        "l",
        "Landroid/widget/FrameLayout;",
        "container",
        "h",
        "a",
        "b",
        "e",
        "r",
        "m",
        "k",
        "Lnb4/b;",
        "colorPanelData",
        "setColorPanelData",
        "Lq94/cf;",
        "f",
        "Lq94/cf;",
        "mBinding",
        "Lnb4/b;",
        "mColorPanelData",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private f:Lq94/cf;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lnb4/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreColorPanelTopOptView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 2
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreColorPanelTopOptView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/sqshow/zootopia/nativeui/view/action/BaseAvatarPanelTopOptView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lq94/cf;->f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lq94/cf;

    move-result-object p1

    const-string/jumbo p2, "inflate(LayoutInflater.from(context), this)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreColorPanelTopOptView;->f:Lq94/cf;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreColorPanelTopOptView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic j(Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreColorPanelTopOptView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreColorPanelTopOptView;->p(Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreColorPanelTopOptView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final l()V
    .locals 9

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lkotlin/Pair;

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/action/BaseAvatarPanelTopOptView;->f()Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string/jumbo v2, ""

    .line 9
    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->d()Lcom/tencent/sqshow/zootopia/nativeui/ue/s;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/tencent/sqshow/zootopia/nativeui/ue/s;->d()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    :cond_0
    move-object v1, v2

    .line 26
    :cond_1
    const-string/jumbo v3, "zplan_color_code"

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v3, 0x0

    .line 34
    aput-object v1, v0, v3

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/action/BaseAvatarPanelTopOptView;->f()Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->M()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move-object v2, v1

    .line 50
    :cond_3
    :goto_0
    const-string/jumbo v1, "zplan_face_id"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const/4 v2, 0x1

    .line 58
    aput-object v1, v0, v2

    .line 59
    .line 60
    invoke-static {v0}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/action/BaseAvatarPanelTopOptView;->f()Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->C()Lbc4/a;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    invoke-virtual {v1}, Lbc4/a;->d()Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-eqz v1, :cond_4

    .line 81
    .line 82
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreColorPanelTopOptView;->f:Lq94/cf;

    .line 83
    .line 84
    iget-object v2, v2, Lq94/cf;->c:Landroid/widget/TextView;

    .line 85
    .line 86
    const-string/jumbo v3, "mBinding.saveBtn"

    .line 87
    .line 88
    .line 89
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v3, "em_zplan_avatar_save"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;->e(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    sget-object v0, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->a:Lcom/tencent/sqshow/zootopia/nativeui/data/c;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->A()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_7

    .line 105
    .line 106
    sget-object v0, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/m;->a:Lcom/tencent/sqshow/zootopia/nativeui/view/experience/m;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/m;->a()Landroidx/lifecycle/MutableLiveData;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lzw4/au;

    .line 117
    .line 118
    if-eqz v0, :cond_5

    .line 119
    .line 120
    iget-object v0, v0, Lzw4/au;->a:Lvv4/f;

    .line 121
    .line 122
    if-eqz v0, :cond_5

    .line 123
    .line 124
    iget-wide v0, v0, Lvv4/f;->b:J

    .line 125
    .line 126
    const-wide/16 v2, 0x3e8

    .line 127
    .line 128
    mul-long/2addr v0, v2

    .line 129
    goto :goto_1

    .line 130
    :cond_5
    const-wide/16 v0, 0x0

    .line 131
    .line 132
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 133
    .line 134
    .line 135
    move-result-wide v2

    .line 136
    cmp-long v0, v0, v2

    .line 137
    .line 138
    if-gez v0, :cond_7

    .line 139
    .line 140
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/action/BaseAvatarPanelTopOptView;->f()Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    if-eqz v3, :cond_6

    .line 145
    .line 146
    sget-object v1, Ljc4/j;->a:Ljc4/j;

    .line 147
    .line 148
    const/16 v2, 0x8

    .line 149
    .line 150
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    const-string/jumbo v0, "context"

    .line 155
    .line 156
    .line 157
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const/4 v5, 0x0

    .line 161
    const/4 v6, 0x0

    .line 162
    const/16 v7, 0x18

    .line 163
    .line 164
    const/4 v8, 0x0

    .line 165
    invoke-static/range {v1 .. v8}, Ljc4/j;->b(Ljc4/j;ILcom/tencent/sqshow/zootopia/nativeui/data/j;Landroid/content/Context;Lnb4/c;ZILjava/lang/Object;)Ljc4/g;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-interface {v0}, Ljc4/g;->show()V

    .line 170
    .line 171
    .line 172
    :cond_6
    return-void

    .line 173
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/action/BaseAvatarPanelTopOptView;->f()Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    if-eqz v0, :cond_8

    .line 178
    .line 179
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->p()Ljc4/f;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    if-eqz v0, :cond_8

    .line 184
    .line 185
    invoke-interface {v0}, Ljc4/f;->d()V

    .line 186
    .line 187
    .line 188
    :cond_8
    return-void
.end method

.method private final n(Lcom/tencent/sqshow/zootopia/nativeui/data/j;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreColorPanelTopOptView;->f:Lq94/cf;

    .line 2
    .line 3
    iget-object v0, v0, Lq94/cf;->b:Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCountdownView;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCountdownView;->e(Lcom/tencent/sqshow/zootopia/nativeui/data/j;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreColorPanelTopOptView;->f:Lq94/cf;

    .line 2
    .line 3
    iget-object v0, v0, Lq94/cf;->c:Landroid/widget/TextView;

    .line 4
    .line 5
    const-string/jumbo v1, "mBinding.saveBtn"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/tencent/sqshow/zootopia/nativeui/view/action/o;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/action/o;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreColorPanelTopOptView;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/tencent/sqshow/zootopia/utils/aa;->d(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private static final p(Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreColorPanelTopOptView;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreColorPanelTopOptView;->l()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final q()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/action/BaseAvatarPanelTopOptView;->f()Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0, v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreColorPanelTopOptView;->n(Lcom/tencent/sqshow/zootopia/nativeui/data/j;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreColorPanelTopOptView;->o()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/action/BaseAvatarPanelTopOptView;->f()Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->e()Leb4/d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreColorPanelTopOptView$a;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreColorPanelTopOptView$a;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Leb4/d;->A2(Lpb4/h;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/action/BaseAvatarPanelTopOptView;->f()Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->e()Leb4/d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreColorPanelTopOptView$b;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreColorPanelTopOptView$b;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Leb4/d;->wg(Lpb4/h;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public e()V
    .locals 14

    .line 1
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/action/BaseAvatarPanelTopOptView;->f()Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Ljc4/j;->a:Ljc4/j;

    .line 9
    .line 10
    const/16 v1, 0x11

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const-string/jumbo v4, "context"

    .line 17
    .line 18
    .line 19
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v4, Lnb4/c;

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v9, 0x0

    .line 28
    const/4 v10, 0x0

    .line 29
    const/4 v11, 0x0

    .line 30
    const/16 v12, 0x3f

    .line 31
    .line 32
    const/4 v13, 0x0

    .line 33
    move-object v5, v4

    .line 34
    invoke-direct/range {v5 .. v13}, Lnb4/c;-><init>(Lzw4/az;Lcom/tencent/sqshow/zootopia/nativeui/data/sort/c;Lob4/b;Lnb4/b;Lnb4/a;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    .line 36
    .line 37
    iget-object v5, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreColorPanelTopOptView;->h:Lnb4/b;

    .line 38
    .line 39
    invoke-virtual {v4, v5}, Lnb4/c;->g(Lnb4/b;)V

    .line 40
    .line 41
    .line 42
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    const/16 v6, 0x10

    .line 46
    .line 47
    invoke-static/range {v0 .. v7}, Ljc4/j;->b(Ljc4/j;ILcom/tencent/sqshow/zootopia/nativeui/data/j;Landroid/content/Context;Lnb4/c;ZILjava/lang/Object;)Ljc4/g;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0}, Ljc4/g;->show()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public h(Landroid/widget/FrameLayout;)V
    .locals 1
    .param p1    # Landroid/widget/FrameLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "container"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreColorPanelTopOptView;->q()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreColorPanelTopOptView;->f:Lq94/cf;

    .line 2
    .line 3
    iget-object v0, v0, Lq94/cf;->b:Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCountdownView;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCountdownView;->h()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreColorPanelTopOptView;->f:Lq94/cf;

    .line 2
    .line 3
    iget-object v0, v0, Lq94/cf;->b:Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCountdownView;

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreColorPanelTopOptView;->f:Lq94/cf;

    .line 2
    .line 3
    iget-object v0, v0, Lq94/cf;->b:Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCountdownView;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setColorPanelData(Lnb4/b;)V
    .locals 1
    .param p1    # Lnb4/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "colorPanelData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreColorPanelTopOptView;->h:Lnb4/b;

    .line 8
    .line 9
    return-void
.end method
