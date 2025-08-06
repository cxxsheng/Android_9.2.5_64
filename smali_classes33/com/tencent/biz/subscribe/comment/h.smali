.class public Lcom/tencent/biz/subscribe/comment/h;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/subscribe/comment/h$b;
    }
.end annotation


# static fields
.field public static final C:[I

.field public static final D:[I

.field public static final m:[I


# instance fields
.field private d:[Ljava/lang/Integer;

.field private final e:I

.field f:Lcom/tencent/biz/subscribe/comment/j;

.field private h:I

.field private i:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x69

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/tencent/biz/subscribe/comment/h;->m:[I

    .line 9
    .line 10
    const/16 v0, 0x8c

    .line 11
    .line 12
    new-array v0, v0, [I

    .line 13
    .line 14
    fill-array-data v0, :array_1

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/tencent/biz/subscribe/comment/h;->C:[I

    .line 18
    .line 19
    const/16 v0, 0x8f

    .line 20
    .line 21
    new-array v0, v0, [I

    .line 22
    .line 23
    fill-array-data v0, :array_2

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/tencent/biz/subscribe/comment/h;->D:[I

    .line 27
    .line 28
    return-void

    .line 29
    :array_0
    .array-data 4
        0x17
        0x28
        0x13
        0x2b
        0x15
        0x9
        0x14
        0x6a
        0x23
        0xa
        0x19
        0x18
        0x1
        0x0
        0x21
        0x20
        0xc
        0x1b
        0xd
        0x16
        0x3
        0x12
        0x1e
        0x1f
        0x51
        0x52
        0x1a
        0x2
        0x25
        0x32
        0x2a
        0x53
        0x22
        0xb
        0x31
        0x54
        0x27
        0x4e
        0x5
        0x4
        0x6
        0x55
        0x56
        0x57
        0x2e
        0x58
        0x2c
        0x59
        0x30
        0xe
        0x5a
        0x29
        0x24
        0x2b
        0x33
        0x11
        0x3c
        0x3d
        0x5c
        0x5d
        0x42
        0x3a
        0x7
        0x8
        0x39
        0x1d
        0x1c
        0x4a
        0x3b
        0x50
        0x10
        0x46
        0x4d
        0x3e
        0xf
        0x44
        0x4b
        0x4c
        0x2d
        0x34
        0x35
        0x36
        0x37
        0x38
        0x3f
        0x49
        0x48
        0x41
        0x5e
        0x40
        0x26
        0x2f
        0x5f
        0x47
        0x60
        0x61
        0x62
        0x63
        0x64
        0x4f
        0x65
        0x66
        0x67
        0x68
        0x69
    .end array-data

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    :array_1
    .array-data 4
        0x17
        0x28
        0x13
        0x2b
        0x15
        0x9
        0x14
        0x6a
        0x23
        0xa
        0x19
        0x18
        0x1
        0x0
        0x21
        0x20
        0xc
        0x1b
        0xd
        0x16
        0x3
        0x12
        0x1e
        0x1f
        0x51
        0x52
        0x1a
        0x2
        0x25
        0x32
        0x2a
        0x53
        0x22
        0xb
        0x31
        0x54
        0x27
        0x4e
        0x5
        0x4
        0x6
        0x55
        0x56
        0x57
        0x2e
        0x58
        0x2c
        0x59
        0x30
        0xe
        0x5a
        0x29
        0x24
        0x2b
        0x33
        0x11
        0x3c
        0x3d
        0x5c
        0x5d
        0x42
        0x3a
        0x7
        0x8
        0x39
        0x1d
        0x1c
        0x4a
        0x3b
        0x50
        0x10
        0x46
        0x4d
        0x3e
        0xf
        0x44
        0x4b
        0x4c
        0x2d
        0x34
        0x35
        0x36
        0x37
        0x38
        0x3f
        0x49
        0x48
        0x41
        0x5e
        0x40
        0x26
        0x2f
        0x5f
        0x47
        0x60
        0x61
        0x62
        0x63
        0x64
        0x4f
        0x65
        0x66
        0x67
        0x68
        0x69
        0x6b
        0x6c
        0x6d
        0x6e
        0x6f
        0x70
        0x71
        0x72
        0x73
        0x74
        0x75
        0x76
        0x77
        0x78
        0x79
        0x7a
        0x7b
        0x7c
        0x7d
        0x7e
        0x7f
        0x80
        0x81
        0x82
        0x83
        0x84
        0x85
        0x86
        0x87
        0x88
        0x89
        0x8a
        0x8b
        0x8c
        0x8d
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x1
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x1
        0x0
        0x0
        0x0
        0x0
        0x1
        0x1
        0x1
        0x1
        0x0
        0x1
        0x0
        0x0
        0x1
        0x1
        0x0
        0x0
        0x0
        0x0
        0x1
        0x1
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x1
        0x0
        0x1
        0x0
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;IIIILcom/tencent/biz/subscribe/comment/j;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0806bb

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/biz/subscribe/comment/h;->e:I

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/biz/subscribe/comment/h;->i:Landroid/content/Context;

    .line 10
    .line 11
    new-array p1, p4, [Ljava/lang/Integer;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/biz/subscribe/comment/h;->d:[Ljava/lang/Integer;

    .line 14
    .line 15
    iput-object p6, p0, Lcom/tencent/biz/subscribe/comment/h;->f:Lcom/tencent/biz/subscribe/comment/j;

    .line 16
    .line 17
    iput p5, p0, Lcom/tencent/biz/subscribe/comment/h;->h:I

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p5

    .line 24
    :goto_0
    const/4 p6, 0x1

    .line 25
    if-ge p1, p4, :cond_5

    .line 26
    .line 27
    if-ge p1, p3, :cond_4

    .line 28
    .line 29
    sget-object v0, Lcom/tencent/biz/subscribe/comment/h;->C:[I

    .line 30
    .line 31
    add-int/lit8 v1, p2, -0x1

    .line 32
    .line 33
    add-int/lit8 v2, p4, -0x1

    .line 34
    .line 35
    mul-int/2addr v1, v2

    .line 36
    add-int/2addr v1, p1

    .line 37
    aget v0, v0, v1

    .line 38
    .line 39
    sget-object v2, Lcom/tencent/biz/subscribe/comment/h;->D:[I

    .line 40
    .line 41
    aget v1, v2, v1

    .line 42
    .line 43
    if-ne v1, p6, :cond_0

    .line 44
    .line 45
    const-string/jumbo p6, "f"

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    const-string/jumbo p6, "f_static_"

    .line 50
    .line 51
    .line 52
    :goto_1
    const/16 v1, 0xa

    .line 53
    .line 54
    if-ge v0, v1, :cond_1

    .line 55
    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo p6, "00"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p6

    .line 77
    goto :goto_2

    .line 78
    :cond_1
    const/16 v1, 0x64

    .line 79
    .line 80
    if-ge v0, v1, :cond_2

    .line 81
    .line 82
    new-instance v1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo p6, "0"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p6

    .line 103
    goto :goto_2

    .line 104
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo p6, "10"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    add-int/lit8 p6, v0, -0x64

    .line 119
    .line 120
    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p6

    .line 127
    :goto_2
    if-ltz v0, :cond_3

    .line 128
    .line 129
    const/16 v1, 0x6b

    .line 130
    .line 131
    if-ge v0, v1, :cond_3

    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/biz/subscribe/comment/h;->d:[Ljava/lang/Integer;

    .line 134
    .line 135
    sget-object v2, Lcom/tencent/biz/subscribe/comment/o;->h:[I

    .line 136
    .line 137
    aget v0, v2, v0

    .line 138
    .line 139
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    aput-object v0, v1, p1

    .line 144
    .line 145
    new-instance v0, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v1, "step1 has current id :"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    iget-object v1, p0, Lcom/tencent/biz/subscribe/comment/h;->d:[Ljava/lang/Integer;

    .line 157
    .line 158
    aget-object v1, v1, p1

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo v1, " "

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string/jumbo p6, "  "

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p6

    .line 182
    const-string/jumbo v0, "CommentInputPopupWindow"

    .line 183
    .line 184
    .line 185
    const/4 v1, 0x2

    .line 186
    invoke-static {v0, v1, p6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_3
    iget-object p6, p0, Lcom/tencent/biz/subscribe/comment/h;->d:[Ljava/lang/Integer;

    .line 191
    .line 192
    aput-object p5, p6, p1

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_4
    iget-object p6, p0, Lcom/tencent/biz/subscribe/comment/h;->d:[Ljava/lang/Integer;

    .line 196
    .line 197
    aput-object p5, p6, p1

    .line 198
    .line 199
    :goto_3
    add-int/lit8 p1, p1, 0x1

    .line 200
    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :cond_5
    iget-object p1, p0, Lcom/tencent/biz/subscribe/comment/h;->d:[Ljava/lang/Integer;

    .line 204
    .line 205
    sub-int/2addr p4, p6

    .line 206
    iget p2, p0, Lcom/tencent/biz/subscribe/comment/h;->e:I

    .line 207
    .line 208
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    aput-object p2, p1, p4

    .line 213
    .line 214
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/subscribe/comment/h;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/subscribe/comment/h;->h:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/h;->d:[Ljava/lang/Integer;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 0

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
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    new-instance v1, Landroid/widget/ImageView;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/biz/subscribe/comment/h;->i:Landroid/content/Context;

    .line 7
    .line 8
    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/biz/subscribe/comment/h;->i:Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/high16 v3, 0x420c0000    # 35.0f

    .line 18
    .line 19
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 24
    .line 25
    invoke-direct {v3, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 26
    .line 27
    .line 28
    div-int/lit8 v2, v2, 0x5

    .line 29
    .line 30
    invoke-virtual {v3, v2, v2, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 34
    .line 35
    .line 36
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Landroid/widget/LinearLayout;

    .line 42
    .line 43
    iget-object v4, p0, Lcom/tencent/biz/subscribe/comment/h;->i:Landroid/content/Context;

    .line 44
    .line 45
    invoke-direct {v2, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    new-instance v4, Landroid/widget/AbsListView$LayoutParams;

    .line 49
    .line 50
    const/4 v5, -0x1

    .line 51
    invoke-direct {v4, v5, v5}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    .line 56
    .line 57
    const/16 v4, 0x11

    .line 58
    .line 59
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    .line 64
    .line 65
    new-instance v3, Lcom/tencent/biz/subscribe/comment/h$b;

    .line 66
    .line 67
    invoke-direct {v3, p0}, Lcom/tencent/biz/subscribe/comment/h$b;-><init>(Lcom/tencent/biz/subscribe/comment/h;)V

    .line 68
    .line 69
    .line 70
    iput-object v1, v3, Lcom/tencent/biz/subscribe/comment/h$b;->a:Landroid/widget/ImageView;

    .line 71
    .line 72
    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    move-object v2, p2

    .line 77
    check-cast v2, Landroid/widget/LinearLayout;

    .line 78
    .line 79
    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lcom/tencent/biz/subscribe/comment/h$b;

    .line 84
    .line 85
    iget-object v1, v1, Lcom/tencent/biz/subscribe/comment/h$b;->a:Landroid/widget/ImageView;

    .line 86
    .line 87
    :try_start_0
    iget-object v3, p0, Lcom/tencent/biz/subscribe/comment/h;->d:[Ljava/lang/Integer;

    .line 88
    .line 89
    aget-object v3, v3, p1

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_1

    .line 96
    .line 97
    iget-object v3, p0, Lcom/tencent/biz/subscribe/comment/h;->d:[Ljava/lang/Integer;

    .line 98
    .line 99
    aget-object v3, v3, p1

    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    const/16 v0, 0x8

    .line 113
    .line 114
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v0, "CommentInputPopupWindow"

    .line 118
    .line 119
    .line 120
    const-string/jumbo v3, "set gone because of 000:"

    .line 121
    .line 122
    .line 123
    const/4 v4, 0x2

    .line 124
    invoke-static {v0, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    .line 126
    .line 127
    :catch_0
    :goto_1
    new-instance v0, Lcom/tencent/biz/subscribe/comment/h$a;

    .line 128
    .line 129
    invoke-direct {v0, p0, p1}, Lcom/tencent/biz/subscribe/comment/h$a;-><init>(Lcom/tencent/biz/subscribe/comment/h;I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 133
    .line 134
    .line 135
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {p0, p1}, Lcom/tencent/biz/subscribe/comment/h;->getItemId(I)J

    .line 140
    .line 141
    .line 142
    move-result-wide v7

    .line 143
    move v4, p1

    .line 144
    move-object v5, p2

    .line 145
    move-object v6, p3

    .line 146
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 147
    .line 148
    .line 149
    return-object v2
.end method
