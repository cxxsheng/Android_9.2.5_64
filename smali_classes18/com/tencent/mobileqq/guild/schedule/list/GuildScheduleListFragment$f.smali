.class Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$f;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->Oh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroidx/recyclerview/widget/LinearLayoutManager;

.field final synthetic e:Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;Landroidx/recyclerview/widget/LinearLayoutManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$f;->e:Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$f;->d:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 9
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_2

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$f;->d:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$f;->e:Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;

    .line 13
    .line 14
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->Mg(Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;)Lc92/c;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2, p1}, Lc92/c;->y0(I)Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const-string/jumbo v0, " ,"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, " , "

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    const-string/jumbo v3, "Guild.sch.ScheduleListFragment"

    .line 30
    .line 31
    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->getDateMs()J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    invoke-static {v4, v5}, Le92/a;->a(J)Le92/a;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$f;->e:Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;

    .line 43
    .line 44
    invoke-static {v5}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->Og(Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;)Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    iget-object v5, v5, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->v:Le92/a;

    .line 49
    .line 50
    invoke-virtual {v5, v4}, Le92/a;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-nez v5, :cond_0

    .line 55
    .line 56
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$f;->e:Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;

    .line 57
    .line 58
    invoke-static {v5}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->Og(Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;)Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    const/4 v6, 0x0

    .line 63
    invoke-virtual {v5, v4, v6}, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->s(Le92/a;Z)V

    .line 64
    .line 65
    .line 66
    :cond_0
    new-instance v5, Ljava/text/SimpleDateFormat;

    .line 67
    .line 68
    const-string/jumbo v6, "yyyy\u5e74MM\u6708dd\u65e5 HH\u65f6mm\u5206ss\u79d2"

    .line 69
    .line 70
    .line 71
    invoke-direct {v5, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance v6, Ljava/util/Date;

    .line 75
    .line 76
    invoke-virtual {v4}, Le92/a;->d()J

    .line 77
    .line 78
    .line 79
    move-result-wide v7

    .line 80
    invoke-direct {v6, v7, v8}, Ljava/util/Date;-><init>(J)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    new-instance v5, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v6, "onScrollStateChanged  "

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$f;->d:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 111
    .line 112
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo p1, ", "

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->getTitle()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v4, "onScrollStateChanged scheduleInfo is null "

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$f;->d:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 164
    .line 165
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_2
    :goto_0
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 7
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$f;->d:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$f;->d:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 11
    .line 12
    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$f;->d:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$f;->e:Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->Hg(Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const-string/jumbo v2, "--"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "Guild.sch.ScheduleListFragment"

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x1

    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    if-lez p3, :cond_0

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$f;->e:Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->Kg(Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    add-int/lit8 v1, v0, -0x1

    .line 50
    .line 51
    if-ne p1, v1, :cond_0

    .line 52
    .line 53
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$f;->e:Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;

    .line 54
    .line 55
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->Rg(Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;)Lcom/tencent/mobileqq/guild/schedule/list/k;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p2, v6}, Lcom/tencent/mobileqq/guild/schedule/list/k;->c0(I)V

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$f;->e:Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;

    .line 63
    .line 64
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->Rg(Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;)Lcom/tencent/mobileqq/guild/schedule/list/k;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p2, v5}, Lcom/tencent/mobileqq/guild/schedule/list/k;->d0(I)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$f;->e:Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;

    .line 72
    .line 73
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->Rg(Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;)Lcom/tencent/mobileqq/guild/schedule/list/k;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p2, v5}, Lcom/tencent/mobileqq/guild/schedule/list/k;->f0(Z)V

    .line 78
    .line 79
    .line 80
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$f;->e:Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;

    .line 81
    .line 82
    invoke-static {p2, v6}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->Sg(Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;Z)V

    .line 83
    .line 84
    .line 85
    new-instance p2, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo p3, "onScrolled down "

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$f;->e:Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;

    .line 114
    .line 115
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->Ig(Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-nez p1, :cond_1

    .line 120
    .line 121
    if-gez p3, :cond_1

    .line 122
    .line 123
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$f;->e:Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;

    .line 124
    .line 125
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->Lg(Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_1

    .line 130
    .line 131
    if-nez p2, :cond_1

    .line 132
    .line 133
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$f;->e:Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;

    .line 134
    .line 135
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->Rg(Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;)Lcom/tencent/mobileqq/guild/schedule/list/k;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/guild/schedule/list/k;->c0(I)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$f;->e:Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;

    .line 143
    .line 144
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->Rg(Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;)Lcom/tencent/mobileqq/guild/schedule/list/k;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p1, v5}, Lcom/tencent/mobileqq/guild/schedule/list/k;->d0(I)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$f;->e:Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;

    .line 152
    .line 153
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->Rg(Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;)Lcom/tencent/mobileqq/guild/schedule/list/k;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p1, v5}, Lcom/tencent/mobileqq/guild/schedule/list/k;->f0(Z)V

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$f;->e:Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;

    .line 161
    .line 162
    invoke-static {p1, v6}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->Tg(Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;Z)V

    .line 163
    .line 164
    .line 165
    new-instance p1, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string/jumbo p3, "onScrolled up "

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :cond_1
    :goto_0
    return-void
.end method
