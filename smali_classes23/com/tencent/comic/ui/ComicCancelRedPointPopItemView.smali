.class public Lcom/tencent/comic/ui/ComicCancelRedPointPopItemView;
.super Landroid/widget/FrameLayout;
.source "P"


# static fields
.field private static E:[I


# instance fields
.field public C:Lcom/tencent/comic/data/ComicCancelRedPointPopItemData;

.field public D:I

.field private d:Landroid/widget/ImageView;

.field private e:[Landroid/widget/ImageView;

.field private f:Landroid/widget/LinearLayout;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/TextView;

.field private m:[Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/comic/ui/ComicCancelRedPointPopItemView;->E:[I

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 4
        0x79030002
        0x79030003
        0x79030004
        0x79030005
        0x79030006
        0x79030007
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/comic/ui/ComicCancelRedPointPopItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/comic/ui/ComicCancelRedPointPopItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 4
    iput-object p2, p0, Lcom/tencent/comic/ui/ComicCancelRedPointPopItemView;->d:Landroid/widget/ImageView;

    const/4 p3, 0x3

    new-array v0, p3, [Landroid/widget/ImageView;

    .line 5
    iput-object v0, p0, Lcom/tencent/comic/ui/ComicCancelRedPointPopItemView;->e:[Landroid/widget/ImageView;

    .line 6
    iput-object p2, p0, Lcom/tencent/comic/ui/ComicCancelRedPointPopItemView;->f:Landroid/widget/LinearLayout;

    .line 7
    iput-object p2, p0, Lcom/tencent/comic/ui/ComicCancelRedPointPopItemView;->h:Landroid/widget/TextView;

    .line 8
    iput-object p2, p0, Lcom/tencent/comic/ui/ComicCancelRedPointPopItemView;->i:Landroid/widget/TextView;

    new-array p3, p3, [Landroid/widget/TextView;

    .line 9
    iput-object p3, p0, Lcom/tencent/comic/ui/ComicCancelRedPointPopItemView;->m:[Landroid/widget/TextView;

    .line 10
    iput-object p2, p0, Lcom/tencent/comic/ui/ComicCancelRedPointPopItemView;->C:Lcom/tencent/comic/data/ComicCancelRedPointPopItemData;

    const/4 p2, 0x0

    .line 11
    iput p2, p0, Lcom/tencent/comic/ui/ComicCancelRedPointPopItemView;->D:I

    .line 12
    invoke-direct {p0, p1}, Lcom/tencent/comic/ui/ComicCancelRedPointPopItemView;->b(Landroid/content/Context;)V

    return-void
.end method

.method private a(IJ)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const-wide/16 v0, 0x1

    .line 8
    .line 9
    cmp-long p1, p2, v0

    .line 10
    .line 11
    if-lez p1, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "\u5728\u770b"

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string/jumbo p1, "\u770b\u8fc7"

    .line 18
    .line 19
    .line 20
    :goto_0
    return-object p1

    .line 21
    :cond_1
    const-string/jumbo p1, "\u70b9\u8d5e"

    .line 22
    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_2
    const-string/jumbo p1, "\u6536\u85cf"

    .line 26
    .line 27
    .line 28
    return-object p1
.end method

.method private b(Landroid/content/Context;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const v0, 0x79050001

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    const p1, 0x79040015

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroid/widget/ImageView;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/comic/ui/ComicCancelRedPointPopItemView;->d:Landroid/widget/ImageView;

    .line 22
    .line 23
    const p1, 0x79040016

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Landroid/widget/LinearLayout;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/comic/ui/ComicCancelRedPointPopItemView;->f:Landroid/widget/LinearLayout;

    .line 33
    .line 34
    const p1, 0x79040014

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Landroid/widget/TextView;

    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/comic/ui/ComicCancelRedPointPopItemView;->h:Landroid/widget/TextView;

    .line 44
    .line 45
    const p1, 0x7904001c

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Landroid/widget/TextView;

    .line 53
    .line 54
    iput-object p1, p0, Lcom/tencent/comic/ui/ComicCancelRedPointPopItemView;->i:Landroid/widget/TextView;

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/comic/ui/ComicCancelRedPointPopItemView;->e:[Landroid/widget/ImageView;

    .line 57
    .line 58
    const v0, 0x79040010

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Landroid/widget/ImageView;

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    aput-object v0, p1, v2

    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/comic/ui/ComicCancelRedPointPopItemView;->e:[Landroid/widget/ImageView;

    .line 71
    .line 72
    const v0, 0x79040011

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Landroid/widget/ImageView;

    .line 80
    .line 81
    aput-object v0, p1, v1

    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/comic/ui/ComicCancelRedPointPopItemView;->e:[Landroid/widget/ImageView;

    .line 84
    .line 85
    const v0, 0x79040012

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Landroid/widget/ImageView;

    .line 93
    .line 94
    const/4 v3, 0x2

    .line 95
    aput-object v0, p1, v3

    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/comic/ui/ComicCancelRedPointPopItemView;->m:[Landroid/widget/TextView;

    .line 98
    .line 99
    const v0, 0x79040019

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Landroid/widget/TextView;

    .line 107
    .line 108
    aput-object v0, p1, v2

    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/comic/ui/ComicCancelRedPointPopItemView;->m:[Landroid/widget/TextView;

    .line 111
    .line 112
    const v0, 0x7904001a

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Landroid/widget/TextView;

    .line 120
    .line 121
    aput-object v0, p1, v1

    .line 122
    .line 123
    iget-object p1, p0, Lcom/tencent/comic/ui/ComicCancelRedPointPopItemView;->m:[Landroid/widget/TextView;

    .line 124
    .line 125
    const v0, 0x7904001b

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Landroid/widget/TextView;

    .line 133
    .line 134
    aput-object v0, p1, v3

    .line 135
    .line 136
    new-instance p1, Ljava/util/Random;

    .line 137
    .line 138
    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    .line 139
    .line 140
    .line 141
    sget-object v0, Lcom/tencent/comic/ui/ComicCancelRedPointPopItemView;->E:[I

    .line 142
    .line 143
    array-length v0, v0

    .line 144
    invoke-virtual {p1, v0}, Ljava/util/Random;->nextInt(I)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    iget-object v4, p0, Lcom/tencent/comic/ui/ComicCancelRedPointPopItemView;->e:[Landroid/widget/ImageView;

    .line 149
    .line 150
    aget-object v2, v4, v2

    .line 151
    .line 152
    sget-object v4, Lcom/tencent/comic/ui/ComicCancelRedPointPopItemView;->E:[I

    .line 153
    .line 154
    aget v4, v4, v0

    .line 155
    .line 156
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v3}, Ljava/util/Random;->nextInt(I)I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    add-int/2addr v2, v1

    .line 164
    add-int/2addr v2, v0

    .line 165
    sget-object v4, Lcom/tencent/comic/ui/ComicCancelRedPointPopItemView;->E:[I

    .line 166
    .line 167
    array-length v5, v4

    .line 168
    rem-int/2addr v2, v5

    .line 169
    iget-object v5, p0, Lcom/tencent/comic/ui/ComicCancelRedPointPopItemView;->e:[Landroid/widget/ImageView;

    .line 170
    .line 171
    aget-object v5, v5, v1

    .line 172
    .line 173
    aget v2, v4, v2

    .line 174
    .line 175
    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v3}, Ljava/util/Random;->nextInt(I)I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    add-int/2addr p1, v1

    .line 183
    sub-int/2addr v0, p1

    .line 184
    sget-object p1, Lcom/tencent/comic/ui/ComicCancelRedPointPopItemView;->E:[I

    .line 185
    .line 186
    array-length v1, p1

    .line 187
    add-int/2addr v0, v1

    .line 188
    array-length v1, p1

    .line 189
    rem-int/2addr v0, v1

    .line 190
    iget-object v1, p0, Lcom/tencent/comic/ui/ComicCancelRedPointPopItemView;->e:[Landroid/widget/ImageView;

    .line 191
    .line 192
    aget-object v1, v1, v3

    .line 193
    .line 194
    aget p1, p1, v0

    .line 195
    .line 196
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method private c(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7903000b

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/comic/ui/ComicCancelRedPointPopItemView;->d:Landroid/widget/ImageView;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v0, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    iput-object v0, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    invoke-static {p2, v1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    new-instance v0, Lcom/tencent/comic/ui/ComicCancelRedPointPopItemView$a;

    .line 37
    .line 38
    invoke-direct {v0, p0, p1}, Lcom/tencent/comic/ui/ComicCancelRedPointPopItemView$a;-><init>(Lcom/tencent/comic/ui/ComicCancelRedPointPopItemView;Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v0}, Lcom/tencent/image/URLDrawable;->setDecodeHandler(Lcom/tencent/image/DownloadParams$DecodeHandler;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/tencent/image/URLDrawable;->startDownload()V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/comic/ui/ComicCancelRedPointPopItemView;->d:Landroid/widget/ImageView;

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void
.end method


# virtual methods
.method public setData(Lcom/tencent/comic/data/ComicCancelRedPointPopItemData;)V
    .locals 8

    .line 1
    iput-object p1, p0, Lcom/tencent/comic/ui/ComicCancelRedPointPopItemView;->C:Lcom/tencent/comic/data/ComicCancelRedPointPopItemData;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p1, Lcom/tencent/comic/data/ComicCancelRedPointPopItemData;->coverImg:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {p0, v0, v1}, Lcom/tencent/comic/ui/ComicCancelRedPointPopItemView;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/comic/ui/ComicCancelRedPointPopItemView;->i:Landroid/widget/TextView;

    .line 16
    .line 17
    iget-object v1, p1, Lcom/tencent/comic/data/ComicCancelRedPointPopItemData;->title:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    iget-wide v0, p1, Lcom/tencent/comic/data/ComicCancelRedPointPopItemData;->friendNum:J

    .line 23
    .line 24
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    cmp-long v0, v0, v2

    .line 27
    .line 28
    const/16 v1, 0x8

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    if-gtz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/comic/ui/ComicCancelRedPointPopItemView;->f:Landroid/widget/LinearLayout;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/comic/ui/ComicCancelRedPointPopItemView;->f:Landroid/widget/LinearLayout;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    move v0, v2

    .line 45
    :goto_0
    iget-object v3, p0, Lcom/tencent/comic/ui/ComicCancelRedPointPopItemView;->e:[Landroid/widget/ImageView;

    .line 46
    .line 47
    array-length v4, v3

    .line 48
    if-ge v0, v4, :cond_3

    .line 49
    .line 50
    aget-object v3, v3, v0

    .line 51
    .line 52
    int-to-long v4, v0

    .line 53
    iget-wide v6, p1, Lcom/tencent/comic/data/ComicCancelRedPointPopItemData;->friendNum:J

    .line 54
    .line 55
    cmp-long v4, v4, v6

    .line 56
    .line 57
    if-gez v4, :cond_2

    .line 58
    .line 59
    move v4, v2

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move v4, v1

    .line 62
    :goto_1
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    add-int/lit8 v0, v0, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    iget-object v0, p1, Lcom/tencent/comic/data/ComicCancelRedPointPopItemData;->text:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/comic/ui/ComicCancelRedPointPopItemView;->h:Landroid/widget/TextView;

    .line 77
    .line 78
    new-instance v3, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    iget-wide v4, p1, Lcom/tencent/comic/data/ComicCancelRedPointPopItemData;->friendNum:J

    .line 84
    .line 85
    const-wide/16 v6, 0x1

    .line 86
    .line 87
    cmp-long v4, v4, v6

    .line 88
    .line 89
    if-lez v4, :cond_4

    .line 90
    .line 91
    new-instance v4, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    iget-wide v5, p1, Lcom/tencent/comic/data/ComicCancelRedPointPopItemData;->friendNum:J

    .line 97
    .line 98
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v5, "\u4f4d\u597d\u53cb"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    goto :goto_2

    .line 112
    :cond_4
    const-string/jumbo v4, "\u597d\u53cb\u521a\u521a"

    .line 113
    .line 114
    .line 115
    :goto_2
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget v4, p1, Lcom/tencent/comic/data/ComicCancelRedPointPopItemData;->behavior:I

    .line 119
    .line 120
    iget-wide v5, p1, Lcom/tencent/comic/data/ComicCancelRedPointPopItemData;->friendNum:J

    .line 121
    .line 122
    invoke-direct {p0, v4, v5, v6}, Lcom/tencent/comic/ui/ComicCancelRedPointPopItemView;->a(IJ)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_5
    iget-object v0, p0, Lcom/tencent/comic/ui/ComicCancelRedPointPopItemView;->h:Landroid/widget/TextView;

    .line 138
    .line 139
    iget-object v3, p1, Lcom/tencent/comic/data/ComicCancelRedPointPopItemData;->text:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    .line 143
    .line 144
    :goto_3
    move v0, v2

    .line 145
    :goto_4
    iget-object v3, p0, Lcom/tencent/comic/ui/ComicCancelRedPointPopItemView;->m:[Landroid/widget/TextView;

    .line 146
    .line 147
    array-length v3, v3

    .line 148
    if-ge v0, v3, :cond_7

    .line 149
    .line 150
    iget-object v3, p1, Lcom/tencent/comic/data/ComicCancelRedPointPopItemData;->tags:Ljava/util/List;

    .line 151
    .line 152
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-lt v0, v3, :cond_6

    .line 157
    .line 158
    iget-object v3, p0, Lcom/tencent/comic/ui/ComicCancelRedPointPopItemView;->m:[Landroid/widget/TextView;

    .line 159
    .line 160
    aget-object v3, v3, v0

    .line 161
    .line 162
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 163
    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_6
    iget-object v3, p0, Lcom/tencent/comic/ui/ComicCancelRedPointPopItemView;->m:[Landroid/widget/TextView;

    .line 167
    .line 168
    aget-object v3, v3, v0

    .line 169
    .line 170
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 171
    .line 172
    .line 173
    iget-object v3, p0, Lcom/tencent/comic/ui/ComicCancelRedPointPopItemView;->m:[Landroid/widget/TextView;

    .line 174
    .line 175
    aget-object v3, v3, v0

    .line 176
    .line 177
    iget-object v4, p1, Lcom/tencent/comic/data/ComicCancelRedPointPopItemData;->tags:Ljava/util/List;

    .line 178
    .line 179
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    check-cast v4, Ljava/lang/CharSequence;

    .line 184
    .line 185
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 186
    .line 187
    .line 188
    :goto_5
    add-int/lit8 v0, v0, 0x1

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_7
    return-void
.end method
