.class Lcom/dataline/util/DatalineSessionAdapter$e;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dataline/util/DatalineSessionAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "e"
.end annotation


# instance fields
.field public d:Lcom/tencent/mobileqq/data/DataLineMsgSet;

.field public e:Lcom/dataline/util/h;

.field private f:I

.field private h:I

.field private i:[Lcom/dataline/util/widget/AsyncImageView;

.field final synthetic m:Lcom/dataline/util/DatalineSessionAdapter;


# direct methods
.method constructor <init>(Lcom/dataline/util/DatalineSessionAdapter;Lcom/dataline/util/h;Lcom/tencent/mobileqq/data/DataLineMsgSet;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dataline/util/DatalineSessionAdapter$e;->m:Lcom/dataline/util/DatalineSessionAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x3

    .line 7
    new-array p1, p1, [Lcom/dataline/util/widget/AsyncImageView;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/dataline/util/DatalineSessionAdapter$e;->i:[Lcom/dataline/util/widget/AsyncImageView;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/dataline/util/DatalineSessionAdapter$e;->e:Lcom/dataline/util/h;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/dataline/util/DatalineSessionAdapter$e;->d:Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 14
    .line 15
    iput p4, p0, Lcom/dataline/util/DatalineSessionAdapter$e;->f:I

    .line 16
    .line 17
    iput p4, p0, Lcom/dataline/util/DatalineSessionAdapter$e;->h:I

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/dataline/util/DatalineSessionAdapter$e;->a()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private a()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x3

    .line 4
    if-ge v1, v2, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lcom/dataline/util/DatalineSessionAdapter$e;->i:[Lcom/dataline/util/widget/AsyncImageView;

    .line 7
    .line 8
    new-instance v3, Lcom/dataline/util/widget/AsyncImageView;

    .line 9
    .line 10
    iget-object v4, p0, Lcom/dataline/util/DatalineSessionAdapter$e;->m:Lcom/dataline/util/DatalineSessionAdapter;

    .line 11
    .line 12
    iget-object v4, v4, Lcom/dataline/util/DatalineSessionAdapter;->D:Lcom/dataline/activities/LiteActivity;

    .line 13
    .line 14
    invoke-direct {v3, v4}, Lcom/dataline/util/widget/AsyncImageView;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    aput-object v3, v2, v1

    .line 18
    .line 19
    iget-object v2, p0, Lcom/dataline/util/DatalineSessionAdapter$e;->i:[Lcom/dataline/util/widget/AsyncImageView;

    .line 20
    .line 21
    aget-object v2, v2, v1

    .line 22
    .line 23
    new-instance v3, Landroid/widget/AbsListView$LayoutParams;

    .line 24
    .line 25
    iget v4, p0, Lcom/dataline/util/DatalineSessionAdapter$e;->f:I

    .line 26
    .line 27
    iget v5, p0, Lcom/dataline/util/DatalineSessionAdapter$e;->h:I

    .line 28
    .line 29
    invoke-direct {v3, v4, v5}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/dataline/util/DatalineSessionAdapter$e;->i:[Lcom/dataline/util/widget/AsyncImageView;

    .line 36
    .line 37
    aget-object v2, v2, v1

    .line 38
    .line 39
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/dataline/util/DatalineSessionAdapter$e;->i:[Lcom/dataline/util/widget/AsyncImageView;

    .line 43
    .line 44
    aget-object v2, v2, v1

    .line 45
    .line 46
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lcom/dataline/util/DatalineSessionAdapter$e;->i:[Lcom/dataline/util/widget/AsyncImageView;

    .line 52
    .line 53
    aget-object v2, v2, v1

    .line 54
    .line 55
    const v3, 0x7f085098

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3}, Lcom/dataline/util/widget/AsyncImageView;->setDefaultImage(I)V

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lcom/dataline/util/DatalineSessionAdapter$e;->i:[Lcom/dataline/util/widget/AsyncImageView;

    .line 62
    .line 63
    aget-object v2, v2, v1

    .line 64
    .line 65
    invoke-virtual {v2, v0}, Lcom/dataline/util/widget/AsyncImageView;->setIsDrawRound(Z)V

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lcom/dataline/util/DatalineSessionAdapter$e;->i:[Lcom/dataline/util/widget/AsyncImageView;

    .line 69
    .line 70
    aget-object v2, v2, v1

    .line 71
    .line 72
    iget v3, p0, Lcom/dataline/util/DatalineSessionAdapter$e;->f:I

    .line 73
    .line 74
    iget v4, p0, Lcom/dataline/util/DatalineSessionAdapter$e;->h:I

    .line 75
    .line 76
    invoke-virtual {v2, v3, v4}, Lcom/dataline/util/widget/AsyncImageView;->setAsyncClipSize(II)V

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Lcom/dataline/util/DatalineSessionAdapter$e;->i:[Lcom/dataline/util/widget/AsyncImageView;

    .line 80
    .line 81
    aget-object v2, v2, v1

    .line 82
    .line 83
    iget-object v3, p0, Lcom/dataline/util/DatalineSessionAdapter$e;->e:Lcom/dataline/util/h;

    .line 84
    .line 85
    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object v2, p0, Lcom/dataline/util/DatalineSessionAdapter$e;->i:[Lcom/dataline/util/widget/AsyncImageView;

    .line 89
    .line 90
    aget-object v2, v2, v1

    .line 91
    .line 92
    const/4 v3, 0x1

    .line 93
    invoke-virtual {v2, v3}, Landroid/view/View;->setClickable(Z)V

    .line 94
    .line 95
    .line 96
    iget-object v2, p0, Lcom/dataline/util/DatalineSessionAdapter$e;->i:[Lcom/dataline/util/widget/AsyncImageView;

    .line 97
    .line 98
    aget-object v2, v2, v1

    .line 99
    .line 100
    invoke-virtual {v2, v3}, Landroid/view/View;->setLongClickable(Z)V

    .line 101
    .line 102
    .line 103
    iget-object v2, p0, Lcom/dataline/util/DatalineSessionAdapter$e;->i:[Lcom/dataline/util/widget/AsyncImageView;

    .line 104
    .line 105
    aget-object v2, v2, v1

    .line 106
    .line 107
    iget-object v3, p0, Lcom/dataline/util/DatalineSessionAdapter$e;->m:Lcom/dataline/util/DatalineSessionAdapter;

    .line 108
    .line 109
    iget-object v3, v3, Lcom/dataline/util/DatalineSessionAdapter;->J:Landroid/view/View$OnClickListener;

    .line 110
    .line 111
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 112
    .line 113
    .line 114
    iget-object v2, p0, Lcom/dataline/util/DatalineSessionAdapter$e;->i:[Lcom/dataline/util/widget/AsyncImageView;

    .line 115
    .line 116
    aget-object v2, v2, v1

    .line 117
    .line 118
    iget-object v3, p0, Lcom/dataline/util/DatalineSessionAdapter$e;->m:Lcom/dataline/util/DatalineSessionAdapter;

    .line 119
    .line 120
    iget-object v3, v3, Lcom/dataline/util/DatalineSessionAdapter;->D:Lcom/dataline/activities/LiteActivity;

    .line 121
    .line 122
    iget-object v3, v3, Lcom/dataline/activities/LiteActivity;->a1:Landroid/view/View$OnLongClickListener;

    .line 123
    .line 124
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 125
    .line 126
    .line 127
    iget-object v2, p0, Lcom/dataline/util/DatalineSessionAdapter$e;->i:[Lcom/dataline/util/widget/AsyncImageView;

    .line 128
    .line 129
    aget-object v2, v2, v1

    .line 130
    .line 131
    iget-object v3, p0, Lcom/dataline/util/DatalineSessionAdapter$e;->m:Lcom/dataline/util/DatalineSessionAdapter;

    .line 132
    .line 133
    iget-object v3, v3, Lcom/dataline/util/DatalineSessionAdapter;->D:Lcom/dataline/activities/LiteActivity;

    .line 134
    .line 135
    iget-object v3, v3, Lcom/dataline/activities/LiteActivity;->b1:Landroid/view/View$OnTouchListener;

    .line 136
    .line 137
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 138
    .line 139
    .line 140
    iget-object v2, p0, Lcom/dataline/util/DatalineSessionAdapter$e;->i:[Lcom/dataline/util/widget/AsyncImageView;

    .line 141
    .line 142
    aget-object v2, v2, v1

    .line 143
    .line 144
    const v3, 0x7f1246e8

    .line 145
    .line 146
    .line 147
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 152
    .line 153
    .line 154
    add-int/lit8 v1, v1, 0x1

    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :cond_0
    return-void
.end method


# virtual methods
.method public b()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x3

    .line 3
    if-ge v0, v1, :cond_3

    .line 4
    .line 5
    iget-object v1, p0, Lcom/dataline/util/DatalineSessionAdapter$e;->i:[Lcom/dataline/util/widget/AsyncImageView;

    .line 6
    .line 7
    aget-object v1, v1, v0

    .line 8
    .line 9
    iget-object v2, p0, Lcom/dataline/util/DatalineSessionAdapter$e;->e:Lcom/dataline/util/h;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/dataline/util/DatalineSessionAdapter$e;->d:Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 15
    .line 16
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getAt(I)Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    const v2, 0x7f085098

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    iget-object v3, v2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->path:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/util/l;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    new-instance v4, Lcom/tencent/mm/vfs/VFSFile;

    .line 38
    .line 39
    invoke-direct {v4, v3}, Lcom/tencent/mm/vfs/VFSFile;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4}, Lcom/tencent/mm/vfs/VFSFile;->exists()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    invoke-virtual {v1, v3}, Lcom/dataline/util/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    iget-object v2, v2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->thumbPath:Ljava/lang/String;

    .line 53
    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lcom/dataline/util/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dataline/util/DatalineSessionAdapter$e;->d:Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getAt(I)Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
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
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    if-lt p1, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/dataline/util/DatalineSessionAdapter$e;->i:[Lcom/dataline/util/widget/AsyncImageView;

    .line 7
    .line 8
    aget-object v0, v0, p1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/dataline/util/DatalineSessionAdapter$e;->e:Lcom/dataline/util/h;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/dataline/util/DatalineSessionAdapter$e;->d:Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getAt(I)Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    const v1, 0x7f085098

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v2, v1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->path:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/util/l;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    new-instance v3, Lcom/tencent/mm/vfs/VFSFile;

    .line 39
    .line 40
    invoke-direct {v3, v2}, Lcom/tencent/mm/vfs/VFSFile;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/tencent/mm/vfs/VFSFile;->exists()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Lcom/dataline/util/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget-object v1, v1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->thumbPath:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/dataline/util/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {p0, p1}, Lcom/dataline/util/DatalineSessionAdapter$e;->getItemId(I)J

    .line 65
    .line 66
    .line 67
    move-result-wide v5

    .line 68
    move v2, p1

    .line 69
    move-object v3, p2

    .line 70
    move-object v4, p3

    .line 71
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 72
    .line 73
    .line 74
    return-object v0
.end method
