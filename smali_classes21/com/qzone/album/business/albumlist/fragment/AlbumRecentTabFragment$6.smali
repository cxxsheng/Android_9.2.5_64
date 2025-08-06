.class Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->zi()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$6;->this$0:Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    .line 5
    const-string/jumbo v1, "mDirection:"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$6;->this$0:Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->Sh(Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v3, 0x1

    .line 22
    aput-object v1, v0, v3

    .line 23
    .line 24
    const-string/jumbo v1, " mNewCount:"

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x2

    .line 28
    aput-object v1, v0, v4

    .line 29
    .line 30
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$6;->this$0:Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->Th(Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v5, 0x3

    .line 41
    aput-object v1, v0, v5

    .line 42
    .line 43
    const/4 v1, 0x4

    .line 44
    const-string/jumbo v5, " mOldCount:"

    .line 45
    .line 46
    .line 47
    aput-object v5, v0, v1

    .line 48
    .line 49
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$6;->this$0:Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->Uh(Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/4 v5, 0x5

    .line 60
    aput-object v1, v0, v5

    .line 61
    .line 62
    const/4 v1, 0x6

    .line 63
    const-string/jumbo v5, " header count:"

    .line 64
    .line 65
    .line 66
    aput-object v5, v0, v1

    .line 67
    .line 68
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$6;->this$0:Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;

    .line 69
    .line 70
    iget-object v1, v1, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->J:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const/4 v5, 0x7

    .line 81
    aput-object v1, v0, v5

    .line 82
    .line 83
    const/16 v1, 0x8

    .line 84
    .line 85
    const-string/jumbo v5, " scrollBy y:"

    .line 86
    .line 87
    .line 88
    aput-object v5, v0, v1

    .line 89
    .line 90
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$6;->this$0:Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;

    .line 91
    .line 92
    iget-object v1, v1, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->i0:Landroid/widget/LinearLayout;

    .line 93
    .line 94
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const/16 v5, 0x9

    .line 103
    .line 104
    aput-object v1, v0, v5

    .line 105
    .line 106
    const-string/jumbo v1, "recentPhotoTimeLine"

    .line 107
    .line 108
    .line 109
    invoke-static {v1, v3, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$6;->this$0:Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;

    .line 113
    .line 114
    invoke-static {v0}, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->Sh(Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-ne v0, v4, :cond_1

    .line 119
    .line 120
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$6;->this$0:Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;

    .line 121
    .line 122
    invoke-static {v0}, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->Th(Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$6;->this$0:Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;

    .line 127
    .line 128
    invoke-static {v1}, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->Uh(Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;)I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-ge v0, v1, :cond_0

    .line 133
    .line 134
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$6;->this$0:Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;

    .line 135
    .line 136
    iget-object v1, v0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->J:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 137
    .line 138
    iget-object v0, v0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->i0:Landroid/widget/LinearLayout;

    .line 139
    .line 140
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    invoke-virtual {v1, v3, v0}, Lcom/tencent/widget/ListView;->setSelectionFromTop(II)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$6;->this$0:Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;

    .line 149
    .line 150
    iget-object v1, v0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->J:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 151
    .line 152
    invoke-static {v0}, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->Th(Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;)I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$6;->this$0:Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;

    .line 157
    .line 158
    invoke-static {v2}, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->Uh(Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;)I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    sub-int/2addr v0, v2

    .line 163
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$6;->this$0:Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;

    .line 164
    .line 165
    iget-object v2, v2, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->J:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 166
    .line 167
    invoke-virtual {v2}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    add-int/2addr v0, v2

    .line 172
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$6;->this$0:Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;

    .line 173
    .line 174
    iget-object v2, v2, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->i0:Landroid/widget/LinearLayout;

    .line 175
    .line 176
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    invoke-virtual {v1, v0, v2}, Lcom/tencent/widget/ListView;->setSelectionFromTop(II)V

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$6;->this$0:Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;

    .line 185
    .line 186
    invoke-static {v0}, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->Sh(Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;)I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-nez v0, :cond_2

    .line 191
    .line 192
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$6;->this$0:Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;

    .line 193
    .line 194
    iget-object v0, v0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->J:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 195
    .line 196
    invoke-virtual {v0}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    invoke-virtual {v0, v1, v2}, Lcom/tencent/widget/ListView;->setSelectionFromTop(II)V

    .line 201
    .line 202
    .line 203
    :cond_2
    :goto_0
    return-void
.end method
