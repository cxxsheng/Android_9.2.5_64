.class Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->Th()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;


# direct methods
.method constructor <init>(Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$f;->d:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$f;->d:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qzone/common/activities/base/CustomListViewFragment;->D:Landroid/widget/BaseAdapter;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    invoke-static {v0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->jh(Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ltz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$f;->d:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->jh(Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$f;->d:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/qzone/common/activities/base/CustomListViewFragment;->D:Landroid/widget/BaseAdapter;

    .line 22
    .line 23
    invoke-interface {v1}, Landroid/widget/Adapter;->getCount()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-gt v0, v1, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$f;->d:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 30
    .line 31
    iget-object v1, v0, Lcom/qzone/common/activities/base/BaseFragment;->reporterInf:Lw4/ab;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v1, v0, Lcom/qzone/common/activities/base/CustomListViewFragment;->D:Landroid/widget/BaseAdapter;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->jh(Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-interface {v1, v0}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$f;->d:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 47
    .line 48
    iget-object v1, v1, Lcom/qzone/common/activities/base/BaseFragment;->reporterInf:Lw4/ab;

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    invoke-interface {v1, v0}, Lw4/ab;->a(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public onScroll(Lcom/tencent/widget/AbsListView;III)V
    .locals 8

    .line 1
    add-int v0, p2, p3

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$f;->d:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->jh(Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, -0x1

    .line 12
    const/16 v3, 0x13

    .line 13
    .line 14
    const/16 v4, 0x19

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$f;->d:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 19
    .line 20
    add-int/lit8 v2, v0, 0x1

    .line 21
    .line 22
    invoke-virtual {v1, p2, v2, v4, v3}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->zh(IIII)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$f;->d:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->jh(Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-ge p2, v1, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$f;->d:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->jh(Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {v1, p2, v2, v4, v3}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->zh(IIII)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$f;->d:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->kh(Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-le v0, v1, :cond_2

    .line 50
    .line 51
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$f;->d:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 52
    .line 53
    invoke-static {v1}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->kh(Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    add-int/lit8 v5, v0, 0x1

    .line 60
    .line 61
    invoke-virtual {v1, v2, v5, v4, v3}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->zh(IIII)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$f;->d:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 65
    .line 66
    invoke-static {v1}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->jh(Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eq v1, p2, :cond_3

    .line 71
    .line 72
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$f;->d:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 73
    .line 74
    invoke-static {v1, p2}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->mh(Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;I)V

    .line 75
    .line 76
    .line 77
    invoke-direct {p0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$f;->a()V

    .line 78
    .line 79
    .line 80
    :cond_3
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$f;->d:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 81
    .line 82
    invoke-static {v1}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->kh(Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-le v0, v1, :cond_4

    .line 87
    .line 88
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$f;->d:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 89
    .line 90
    iget-object v1, v1, Lcom/qzone/common/activities/base/BaseFragment;->reporterInf:Lw4/ab;

    .line 91
    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    invoke-interface {v1}, Lw4/ab;->b()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_4

    .line 99
    .line 100
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$f;->d:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 101
    .line 102
    invoke-static {v1}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->kh(Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    add-int/lit8 v2, v2, 0x1

    .line 107
    .line 108
    add-int/lit8 v3, v0, 0x1

    .line 109
    .line 110
    const/16 v4, 0xf

    .line 111
    .line 112
    const/16 v5, 0x8

    .line 113
    .line 114
    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->zh(IIII)V

    .line 115
    .line 116
    .line 117
    :cond_4
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$f;->d:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 118
    .line 119
    invoke-static {v1, v0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->oh(Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;I)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$f;->d:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 123
    .line 124
    iget-object v0, v0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->z0:Lcom/qzone/common/activities/base/al;

    .line 125
    .line 126
    if-eqz v0, :cond_5

    .line 127
    .line 128
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/qzone/common/activities/base/al;->onScroll(Lcom/tencent/widget/AbsListView;III)V

    .line 129
    .line 130
    .line 131
    :cond_5
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$f;->d:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 132
    .line 133
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->gi(Lcom/tencent/widget/AbsListView;III)V

    .line 134
    .line 135
    .line 136
    if-eqz p1, :cond_6

    .line 137
    .line 138
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$f;->d:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 139
    .line 140
    invoke-static {v0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->ph(Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_6

    .line 145
    .line 146
    sget-object v0, Lcom/qzone/proxy/feedcomponent/c;->a:Lcom/qzone/proxy/feedcomponent/c;

    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/c;->getUiInterface()Lcom/qzone/proxy/feedcomponent/i;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {p1}, Lcom/tencent/widget/AdapterView;->getAdapter()Landroid/widget/Adapter;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$f;->d:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 157
    .line 158
    iget-object v0, v0, Lcom/qzone/common/activities/base/BaseFragment;->configInf:Lw4/c;

    .line 159
    .line 160
    invoke-interface {v0}, Lw4/c;->getScreenHeight()I

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    move-object v2, p1

    .line 165
    move v4, p2

    .line 166
    move v5, p3

    .line 167
    move v6, p4

    .line 168
    invoke-interface/range {v1 .. v7}, Lcom/qzone/proxy/feedcomponent/i;->onFeedScrollAction(Landroid/view/ViewGroup;Landroid/widget/Adapter;IIII)V

    .line 169
    .line 170
    .line 171
    :cond_6
    iget-object p1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$f;->d:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 172
    .line 173
    iput p2, p1, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->X0:I

    .line 174
    .line 175
    return-void
.end method

.method public onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$f;->d:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 2
    .line 3
    invoke-static {v0, p2}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->nh(Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$f;->d:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->z0:Lcom/qzone/common/activities/base/al;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Lcom/qzone/common/activities/base/al;->onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    sput-boolean v0, Lcom/tencent/component/media/image/ImageManager;->hasScrolled:Z

    .line 17
    .line 18
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$f;->d:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->U0:Lw4/l;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$f;->d:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->U0:Lw4/l;

    .line 27
    .line 28
    invoke-interface {v1, v0}, Lw4/l;->c(Z)V

    .line 29
    .line 30
    .line 31
    :cond_1
    const v0, 0x11112

    .line 32
    .line 33
    .line 34
    if-eqz p2, :cond_6

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    if-eq p2, v1, :cond_4

    .line 38
    .line 39
    invoke-static {}, Lj04/a;->a()Lj04/a;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v2, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$f;->d:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 44
    .line 45
    iget-object v2, v2, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->t0:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lj04/a;->b(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$f;->d:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 51
    .line 52
    iget-object v1, v1, Lcom/qzone/common/activities/base/CustomListViewFragment;->X:Lw4/x;

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    invoke-interface {v1}, Lw4/x;->b()V

    .line 57
    .line 58
    .line 59
    :cond_2
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$f;->d:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/qzone/common/activities/base/BaseFragment;->getHandler()Landroid/os/Handler;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$f;->d:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->hh(Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;)Lw4/s;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$f;->d:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->hh(Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;)Lw4/s;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-interface {v0}, Lw4/s;->a()V

    .line 83
    .line 84
    .line 85
    :cond_3
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$f;->d:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->ki()V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_0

    .line 91
    .line 92
    :cond_4
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$f;->d:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 93
    .line 94
    iget-object v1, v1, Lcom/qzone/common/activities/base/CustomListViewFragment;->X:Lw4/x;

    .line 95
    .line 96
    if-eqz v1, :cond_5

    .line 97
    .line 98
    invoke-interface {v1}, Lw4/x;->b()V

    .line 99
    .line 100
    .line 101
    :cond_5
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$f;->d:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/qzone/common/activities/base/BaseFragment;->getHandler()Landroid/os/Handler;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$f;->d:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 111
    .line 112
    invoke-static {v0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->hh(Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;)Lw4/s;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-eqz v0, :cond_a

    .line 117
    .line 118
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$f;->d:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 119
    .line 120
    iget-object v1, v0, Lcom/qzone/common/activities/base/BaseFragment;->configInf:Lw4/c;

    .line 121
    .line 122
    if-eqz v1, :cond_a

    .line 123
    .line 124
    invoke-static {v0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->hh(Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;)Lw4/s;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$f;->d:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 129
    .line 130
    iget-object v1, v1, Lcom/qzone/common/activities/base/BaseFragment;->configInf:Lw4/c;

    .line 131
    .line 132
    invoke-interface {v1}, Lw4/c;->d()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    invoke-static {p1, v1}, Lcom/qzone/util/p;->a(Lcom/tencent/widget/AbsListView;I)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    invoke-interface {v0, v1}, Lw4/s;->c(Z)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_6
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$f;->d:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 145
    .line 146
    iget-object v1, v1, Lcom/qzone/common/activities/base/CustomListViewFragment;->X:Lw4/x;

    .line 147
    .line 148
    if-eqz v1, :cond_7

    .line 149
    .line 150
    invoke-interface {v1}, Lw4/x;->c()V

    .line 151
    .line 152
    .line 153
    :cond_7
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$f;->d:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 154
    .line 155
    invoke-virtual {v1}, Lcom/qzone/common/activities/base/BaseFragment;->getHandler()Landroid/os/Handler;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    const-wide/16 v2, 0xc8

    .line 160
    .line 161
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$f;->d:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 165
    .line 166
    invoke-static {v0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->hh(Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;)Lw4/s;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-eqz v0, :cond_8

    .line 171
    .line 172
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$f;->d:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 173
    .line 174
    invoke-static {v0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->hh(Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;)Lw4/s;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-interface {v0}, Lw4/s;->b()V

    .line 179
    .line 180
    .line 181
    :cond_8
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->onListViewIdle()V

    .line 182
    .line 183
    .line 184
    if-eqz p1, :cond_a

    .line 185
    .line 186
    const/4 v0, 0x0

    .line 187
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    if-nez v1, :cond_9

    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_9
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$f;->d:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 195
    .line 196
    invoke-virtual {v1}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->di()V

    .line 197
    .line 198
    .line 199
    invoke-static {}, Lj04/a;->a()Lj04/a;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    iget-object v2, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$f;->d:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 204
    .line 205
    iget-object v2, v2, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->t0:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v1, v2, v0}, Lj04/a;->c(Ljava/lang/String;Z)V

    .line 208
    .line 209
    .line 210
    :cond_a
    :goto_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$f;->d:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 211
    .line 212
    invoke-virtual {v0, p1, p2}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->ji(Lcom/tencent/widget/AbsListView;I)V

    .line 213
    .line 214
    .line 215
    invoke-static {}, Lmqq/app/MobileQQ;->getMobileQQ()Lmqq/app/MobileQQ;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->isRuntimeReady()Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_b

    .line 224
    .line 225
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$f;->d:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 226
    .line 227
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->Lh()Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_b

    .line 232
    .line 233
    if-eqz p1, :cond_b

    .line 234
    .line 235
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$f;->d:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 236
    .line 237
    iget-object v0, v0, Lcom/qzone/common/activities/base/BaseFragment;->configInf:Lw4/c;

    .line 238
    .line 239
    if-eqz v0, :cond_b

    .line 240
    .line 241
    sget-object v0, Lcom/qzone/proxy/feedcomponent/c;->a:Lcom/qzone/proxy/feedcomponent/c;

    .line 242
    .line 243
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/c;->getUiInterface()Lcom/qzone/proxy/feedcomponent/i;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-virtual {p1}, Lcom/tencent/widget/AdapterView;->getAdapter()Landroid/widget/Adapter;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    const/4 v5, 0x1

    .line 252
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$f;->d:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 253
    .line 254
    iget-object v0, v0, Lcom/qzone/common/activities/base/BaseFragment;->configInf:Lw4/c;

    .line 255
    .line 256
    invoke-interface {v0}, Lw4/c;->getScreenHeight()I

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    move-object v2, p1

    .line 261
    move v4, p2

    .line 262
    invoke-interface/range {v1 .. v6}, Lcom/qzone/proxy/feedcomponent/i;->onFeedScrollStateChangedAction(Landroid/view/ViewGroup;Landroid/widget/Adapter;IZI)V

    .line 263
    .line 264
    .line 265
    :cond_b
    iget-object p1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$f;->d:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 266
    .line 267
    invoke-static {p1, p2}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->qh(Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;I)V

    .line 268
    .line 269
    .line 270
    return-void
.end method
