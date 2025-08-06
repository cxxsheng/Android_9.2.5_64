.class public final Lcom/tencent/mobileqq/zootopia/view/ZootopiaVersionItemView;
.super Landroid/widget/LinearLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zootopia/view/ZootopiaVersionItemView$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u001f2\u00020\u0001:\u0001 B3\u0008\u0007\u0012\u0006\u0010\u0019\u001a\u00020\u0018\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u001a\u0012\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0018\u0010\t\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0003\u0010\u0008\u001a\u00020\u0007R\u0014\u0010\r\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0018\u0010\u0010\u001a\u0004\u0018\u00010\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR*\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u00078\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zootopia/view/ZootopiaVersionItemView;",
        "Landroid/widget/LinearLayout;",
        "",
        "b",
        "a",
        "Lcom/tencent/sqshow/zootopia/data/aa;",
        "zootopiaVersionData",
        "",
        "location",
        "setData",
        "Ljm3/ai;",
        "d",
        "Ljm3/ai;",
        "binding",
        "e",
        "Lcom/tencent/sqshow/zootopia/data/aa;",
        "versionData",
        "value",
        "f",
        "I",
        "getLocation",
        "()I",
        "setLocation",
        "(I)V",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Lcom/tencent/sqshow/zootopia/data/aa;Landroid/util/AttributeSet;I)V",
        "h",
        "Companion",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final h:Lcom/tencent/mobileqq/zootopia/view/ZootopiaVersionItemView$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Ljm3/ai;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lcom/tencent/sqshow/zootopia/data/aa;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaVersionItemView$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaVersionItemView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaVersionItemView;->h:Lcom/tencent/mobileqq/zootopia/view/ZootopiaVersionItemView$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 8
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

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaVersionItemView;-><init>(Landroid/content/Context;Lcom/tencent/sqshow/zootopia/data/aa;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/sqshow/zootopia/data/aa;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/sqshow/zootopia/data/aa;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p3, p4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Ljm3/ai;->f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Ljm3/ai;

    move-result-object p1

    const-string/jumbo p3, "inflate(LayoutInflater.from(context), this)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaVersionItemView;->d:Ljm3/ai;

    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaVersionItemView;->e:Lcom/tencent/sqshow/zootopia/data/aa;

    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaVersionItemView;->b()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/tencent/sqshow/zootopia/data/aa;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    const/4 p4, 0x0

    .line 2
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaVersionItemView;-><init>(Landroid/content/Context;Lcom/tencent/sqshow/zootopia/data/aa;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final a()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaVersionItemView;->f:I

    .line 2
    .line 3
    const v1, 0x77070244

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const v4, 0x77070240

    .line 11
    .line 12
    .line 13
    const/4 v5, 0x4

    .line 14
    if-eq v0, v3, :cond_1

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    const/16 v6, 0x8

    .line 18
    .line 19
    if-eq v0, v3, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaVersionItemView;->d:Ljm3/ai;

    .line 22
    .line 23
    iget-object v0, v0, Ljm3/ai;->d:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaVersionItemView;->d:Ljm3/ai;

    .line 29
    .line 30
    iget-object v0, v0, Ljm3/ai;->c:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaVersionItemView;->d:Ljm3/ai;

    .line 36
    .line 37
    iget-object v0, v0, Ljm3/ai;->b:Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaVersionItemView;->d:Ljm3/ai;

    .line 43
    .line 44
    iget-object v0, v0, Ljm3/ai;->e:Landroid/widget/TextView;

    .line 45
    .line 46
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaVersionItemView;->d:Ljm3/ai;

    .line 51
    .line 52
    iget-object v0, v0, Ljm3/ai;->d:Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaVersionItemView;->d:Ljm3/ai;

    .line 58
    .line 59
    iget-object v0, v0, Ljm3/ai;->c:Landroid/view/View;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaVersionItemView;->d:Ljm3/ai;

    .line 65
    .line 66
    iget-object v0, v0, Ljm3/ai;->b:Landroid/view/View;

    .line 67
    .line 68
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaVersionItemView;->d:Ljm3/ai;

    .line 72
    .line 73
    iget-object v0, v0, Ljm3/ai;->e:Landroid/widget/TextView;

    .line 74
    .line 75
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaVersionItemView;->d:Ljm3/ai;

    .line 80
    .line 81
    iget-object v0, v0, Ljm3/ai;->d:Landroid/view/View;

    .line 82
    .line 83
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaVersionItemView;->d:Ljm3/ai;

    .line 87
    .line 88
    iget-object v0, v0, Ljm3/ai;->c:Landroid/view/View;

    .line 89
    .line 90
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaVersionItemView;->d:Ljm3/ai;

    .line 94
    .line 95
    iget-object v0, v0, Ljm3/ai;->b:Landroid/view/View;

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaVersionItemView;->d:Ljm3/ai;

    .line 102
    .line 103
    iget-object v0, v0, Ljm3/ai;->d:Landroid/view/View;

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaVersionItemView;->d:Ljm3/ai;

    .line 109
    .line 110
    iget-object v0, v0, Ljm3/ai;->c:Landroid/view/View;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaVersionItemView;->d:Ljm3/ai;

    .line 116
    .line 117
    iget-object v0, v0, Ljm3/ai;->b:Landroid/view/View;

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    :goto_0
    return-void
.end method

.method private final b()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaVersionItemView;->e:Lcom/tencent/sqshow/zootopia/data/aa;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaVersionItemView;->d:Ljm3/ai;

    .line 6
    .line 7
    iget-object v1, v1, Ljm3/ai;->f:Landroid/widget/TextView;

    .line 8
    .line 9
    iget v2, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaVersionItemView;->f:I

    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    const v4, 0x770b016b

    .line 13
    .line 14
    .line 15
    const/16 v5, 0x3e8

    .line 16
    .line 17
    const-string/jumbo v6, "yyyy.MM.dd"

    .line 18
    .line 19
    .line 20
    const/4 v7, 0x1

    .line 21
    const/4 v8, 0x0

    .line 22
    if-eq v2, v3, :cond_1

    .line 23
    .line 24
    const/4 v3, 0x3

    .line 25
    if-eq v2, v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-array v3, v7, [Ljava/lang/Object;

    .line 32
    .line 33
    new-instance v4, Ljava/text/SimpleDateFormat;

    .line 34
    .line 35
    invoke-direct {v4, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/data/aa;->b()J

    .line 39
    .line 40
    .line 41
    move-result-wide v6

    .line 42
    int-to-long v9, v5

    .line 43
    mul-long/2addr v6, v9

    .line 44
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v4, v5}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    aput-object v4, v3, v8

    .line 53
    .line 54
    const v4, 0x770b0169

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v4, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    new-array v3, v7, [Ljava/lang/Object;

    .line 67
    .line 68
    new-instance v7, Ljava/text/SimpleDateFormat;

    .line 69
    .line 70
    invoke-direct {v7, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/data/aa;->b()J

    .line 74
    .line 75
    .line 76
    move-result-wide v9

    .line 77
    int-to-long v5, v5

    .line 78
    mul-long/2addr v9, v5

    .line 79
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v7, v5}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    aput-object v5, v3, v8

    .line 88
    .line 89
    invoke-virtual {v2, v4, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    goto :goto_0

    .line 94
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/data/aa;->b()J

    .line 95
    .line 96
    .line 97
    move-result-wide v2

    .line 98
    const-wide/16 v9, 0x0

    .line 99
    .line 100
    cmp-long v2, v2, v9

    .line 101
    .line 102
    if-nez v2, :cond_2

    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const v3, 0x770b0167

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    goto :goto_0

    .line 116
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    new-array v3, v7, [Ljava/lang/Object;

    .line 121
    .line 122
    new-instance v7, Ljava/text/SimpleDateFormat;

    .line 123
    .line 124
    invoke-direct {v7, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/data/aa;->b()J

    .line 128
    .line 129
    .line 130
    move-result-wide v9

    .line 131
    int-to-long v5, v5

    .line 132
    mul-long/2addr v9, v5

    .line 133
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-virtual {v7, v5}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    aput-object v5, v3, v8

    .line 142
    .line 143
    invoke-virtual {v2, v4, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 148
    .line 149
    .line 150
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaVersionItemView;->d:Ljm3/ai;

    .line 151
    .line 152
    iget-object v1, v1, Ljm3/ai;->e:Landroid/widget/TextView;

    .line 153
    .line 154
    if-eqz v1, :cond_4

    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/data/aa;->a()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_3

    .line 165
    .line 166
    const/16 v0, 0x8

    .line 167
    .line 168
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_3
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/data/aa;->a()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 180
    .line 181
    .line 182
    :cond_4
    :goto_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaVersionItemView;->a()V

    .line 183
    .line 184
    .line 185
    :cond_5
    return-void
.end method

.method public static synthetic setData$default(Lcom/tencent/mobileqq/zootopia/view/ZootopiaVersionItemView;Lcom/tencent/sqshow/zootopia/data/aa;IILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaVersionItemView;->setData(Lcom/tencent/sqshow/zootopia/data/aa;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final setData(Lcom/tencent/sqshow/zootopia/data/aa;I)V
    .locals 1
    .param p1    # Lcom/tencent/sqshow/zootopia/data/aa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lcom/tencent/mobileqq/zootopia/view/ZootopiaVersionItemView$Companion$ZootopiaVersionItemLocation;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "zootopiaVersionData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaVersionItemView;->e:Lcom/tencent/sqshow/zootopia/data/aa;

    .line 8
    .line 9
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaVersionItemView;->setLocation(I)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaVersionItemView;->b()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setLocation(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaVersionItemView;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaVersionItemView;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
