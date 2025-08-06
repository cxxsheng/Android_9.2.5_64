.class public Lcom/tencent/av/ui/j;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/ui/j$d;,
        Lcom/tencent/av/ui/j$e;,
        Lcom/tencent/av/ui/j$c;
    }
.end annotation


# instance fields
.field a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field b:J

.field c:I

.field private d:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

.field private e:Lcom/tencent/av/ui/j$d;

.field private f:Lcom/tencent/av/app/VideoAppInterface;

.field g:Landroid/view/LayoutInflater;

.field h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/av/ui/j$c;",
            ">;"
        }
    .end annotation
.end field

.field private i:Z

.field j:Landroid/view/View$OnClickListener;

.field k:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/av/app/VideoAppInterface;Lcom/tencent/mobileqq/widget/PinnedDividerListView;JIZ)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x9
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/av/ui/j;->e:Lcom/tencent/av/ui/j$d;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/av/ui/j;->g:Landroid/view/LayoutInflater;

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/av/ui/j;->h:Ljava/util/ArrayList;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/tencent/av/ui/j;->i:Z

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/av/ui/j$a;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/j$a;-><init>(Lcom/tencent/av/ui/j;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/av/ui/j;->j:Landroid/view/View$OnClickListener;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/av/ui/j$b;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/j$b;-><init>(Lcom/tencent/av/ui/j;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/av/ui/j;->k:Landroid/view/View$OnClickListener;

    .line 32
    .line 33
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 34
    .line 35
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/av/ui/j;->a:Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    iput-object p3, p0, Lcom/tencent/av/ui/j;->d:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 41
    .line 42
    iput-wide p4, p0, Lcom/tencent/av/ui/j;->b:J

    .line 43
    .line 44
    iput p6, p0, Lcom/tencent/av/ui/j;->c:I

    .line 45
    .line 46
    iput-object p2, p0, Lcom/tencent/av/ui/j;->f:Lcom/tencent/av/app/VideoAppInterface;

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_0

    .line 59
    .line 60
    const/4 p1, 0x2

    .line 61
    const-string/jumbo p2, "MVMembersContolUI-->can not get videoControl"

    .line 62
    .line 63
    .line 64
    const-string/jumbo p3, "GAudioMemberListCtrl"

    .line 65
    .line 66
    .line 67
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void

    .line 71
    :cond_1
    iget-object p1, p0, Lcom/tencent/av/ui/j;->a:Ljava/lang/ref/WeakReference;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Landroid/content/Context;

    .line 78
    .line 79
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lcom/tencent/av/ui/j;->g:Landroid/view/LayoutInflater;

    .line 84
    .line 85
    new-instance p1, Lcom/tencent/av/ui/j$d;

    .line 86
    .line 87
    invoke-direct {p1, p0}, Lcom/tencent/av/ui/j$d;-><init>(Lcom/tencent/av/ui/j;)V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Lcom/tencent/av/ui/j;->e:Lcom/tencent/av/ui/j$d;

    .line 91
    .line 92
    iget-object p2, p0, Lcom/tencent/av/ui/j;->d:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 93
    .line 94
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 95
    .line 96
    .line 97
    iput-boolean p7, p0, Lcom/tencent/av/ui/j;->i:Z

    .line 98
    .line 99
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/av/ui/j;)Lcom/tencent/av/app/VideoAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/j;->f:Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/av/ui/j;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/av/ui/j;->i:Z

    .line 2
    .line 3
    return p0
.end method

.method private c(J)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/tencent/av/ui/j;->h:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/av/ui/j;->h:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/tencent/av/ui/j$c;

    .line 17
    .line 18
    iget-wide v1, v1, Lcom/tencent/av/ui/j$c;->a:J

    .line 19
    .line 20
    cmp-long v1, v1, p1

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    return v0

    .line 25
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 p1, -0x1

    .line 29
    return p1
.end method

.method private h(Ljava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/av/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "GAudioMemberListCtrl"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "refreshDataSource"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    if-nez p1, :cond_2

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    const-string/jumbo p1, "refreshDataSource-->friends list is null"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void

    .line 32
    :cond_2
    iget-object v0, p0, Lcom/tencent/av/ui/j;->h:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-ge v0, v1, :cond_3

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/tencent/av/e;

    .line 49
    .line 50
    new-instance v2, Lcom/tencent/av/ui/j$c;

    .line 51
    .line 52
    invoke-direct {v2}, Lcom/tencent/av/ui/j$c;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-wide v3, v1, Lcom/tencent/av/e;->a:J

    .line 56
    .line 57
    iput-wide v3, v2, Lcom/tencent/av/ui/j$c;->a:J

    .line 58
    .line 59
    iget-boolean v3, v1, Lcom/tencent/av/e;->c:Z

    .line 60
    .line 61
    iput-boolean v3, v2, Lcom/tencent/av/ui/j$c;->b:Z

    .line 62
    .line 63
    iget v3, v1, Lcom/tencent/av/e;->o:I

    .line 64
    .line 65
    iput v3, v2, Lcom/tencent/av/ui/j$c;->g:I

    .line 66
    .line 67
    iget-object v3, v1, Lcom/tencent/av/e;->p:Lcom/tencent/av/gaudio/AVPhoneUserInfo;

    .line 68
    .line 69
    iput-object v3, v2, Lcom/tencent/av/ui/j$c;->h:Lcom/tencent/av/gaudio/AVPhoneUserInfo;

    .line 70
    .line 71
    iget-boolean v3, v1, Lcom/tencent/av/e;->q:Z

    .line 72
    .line 73
    iput-boolean v3, v2, Lcom/tencent/av/ui/j$c;->i:Z

    .line 74
    .line 75
    iget-boolean v3, v1, Lcom/tencent/av/e;->r:Z

    .line 76
    .line 77
    iput-boolean v3, v2, Lcom/tencent/av/ui/j$c;->j:Z

    .line 78
    .line 79
    iget-boolean v1, v1, Lcom/tencent/av/e;->x:Z

    .line 80
    .line 81
    iput-boolean v1, v2, Lcom/tencent/av/ui/j$c;->k:Z

    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/av/ui/j;->h:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    add-int/lit8 v0, v0, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    return-void
.end method


# virtual methods
.method public d(JZ)V
    .locals 6

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/av/ui/j;->c(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    const/4 v2, 0x2

    .line 7
    const-string/jumbo v3, "GAudioMemberListCtrl"

    .line 8
    .line 9
    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "notifyDataSetChanged-->this member not in infoList.uin="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, ",bSpeak="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void

    .line 49
    :cond_1
    iget-object v1, p0, Lcom/tencent/av/ui/j;->h:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lcom/tencent/av/ui/j$c;

    .line 56
    .line 57
    iput-boolean p3, v1, Lcom/tencent/av/ui/j$c;->b:Z

    .line 58
    .line 59
    iget-boolean v4, v1, Lcom/tencent/av/ui/j$c;->i:Z

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    iput-boolean v5, v1, Lcom/tencent/av/ui/j$c;->b:Z

    .line 65
    .line 66
    move p3, v5

    .line 67
    :cond_2
    iget-object v1, p0, Lcom/tencent/av/ui/j;->d:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    iget-object v4, p0, Lcom/tencent/av/ui/j;->d:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 74
    .line 75
    invoke-virtual {v4}, Lcom/tencent/widget/AdapterView;->getLastVisiblePosition()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-lt v0, v1, :cond_c

    .line 80
    .line 81
    if-le v0, v4, :cond_3

    .line 82
    .line 83
    goto/16 :goto_1

    .line 84
    .line 85
    :cond_3
    add-int/lit8 v4, v0, 0x1

    .line 86
    .line 87
    sub-int/2addr v4, v1

    .line 88
    iget-object v1, p0, Lcom/tencent/av/ui/j;->d:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 89
    .line 90
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-le v4, v1, :cond_4

    .line 95
    .line 96
    return-void

    .line 97
    :cond_4
    iget-object v1, p0, Lcom/tencent/av/ui/j;->d:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 98
    .line 99
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    if-nez v1, :cond_6

    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_5

    .line 110
    .line 111
    new-instance p1, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo p2, "notifyDataSetChanged--> view == null , index = "

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_5
    return-void

    .line 133
    :cond_6
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    if-nez v4, :cond_8

    .line 138
    .line 139
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_7

    .line 144
    .line 145
    new-instance v1, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v4, "notifyDataSetChanged-->can not get tag from uin-->index="

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string/jumbo v0, ",uin="

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string/jumbo p1, ",isSpeak="

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :cond_7
    return-void

    .line 185
    :cond_8
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    check-cast p1, Lcom/tencent/av/ui/j$e;

    .line 190
    .line 191
    if-nez p1, :cond_9

    .line 192
    .line 193
    return-void

    .line 194
    :cond_9
    if-eqz p3, :cond_a

    .line 195
    .line 196
    iget-boolean p2, p1, Lcom/tencent/av/ui/j$e;->j:Z

    .line 197
    .line 198
    if-eqz p2, :cond_a

    .line 199
    .line 200
    iget-object p2, p1, Lcom/tencent/av/ui/j$e;->f:Landroid/widget/ImageView;

    .line 201
    .line 202
    invoke-virtual {p2, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 203
    .line 204
    .line 205
    iget-object p1, p1, Lcom/tencent/av/ui/j$e;->g:Landroid/view/View;

    .line 206
    .line 207
    if-eqz p1, :cond_b

    .line 208
    .line 209
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 210
    .line 211
    .line 212
    goto :goto_0

    .line 213
    :cond_a
    iget-object p2, p1, Lcom/tencent/av/ui/j$e;->f:Landroid/widget/ImageView;

    .line 214
    .line 215
    const/16 p3, 0x8

    .line 216
    .line 217
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 218
    .line 219
    .line 220
    iget-object p1, p1, Lcom/tencent/av/ui/j$e;->g:Landroid/view/View;

    .line 221
    .line 222
    if-eqz p1, :cond_b

    .line 223
    .line 224
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 225
    .line 226
    .line 227
    :cond_b
    :goto_0
    return-void

    .line 228
    :cond_c
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 229
    .line 230
    .line 231
    move-result p3

    .line 232
    if-eqz p3, :cond_d

    .line 233
    .line 234
    new-instance p3, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    const-string/jumbo v1, "notifyDataSetChanged--> view is invisible uin ="

    .line 240
    .line 241
    .line 242
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string/jumbo p1, " , index = "

    .line 249
    .line 250
    .line 251
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 262
    .line 263
    .line 264
    :cond_d
    return-void
.end method

.method public e(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/av/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/av/ui/j;->h(Ljava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/av/ui/j;->e:Lcom/tencent/av/ui/j$d;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/j;->d:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    const/4 v2, 0x0

    .line 9
    if-ge v1, v0, :cond_0

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/av/ui/j;->d:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 12
    .line 13
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iput-object v2, p0, Lcom/tencent/av/ui/j;->d:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 24
    .line 25
    iput-object v2, p0, Lcom/tencent/av/ui/j;->e:Lcom/tencent/av/ui/j$d;

    .line 26
    .line 27
    iput-object v2, p0, Lcom/tencent/av/ui/j;->f:Lcom/tencent/av/app/VideoAppInterface;

    .line 28
    .line 29
    iput-object v2, p0, Lcom/tencent/av/ui/j;->g:Landroid/view/LayoutInflater;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/av/ui/j;->h:Ljava/util/ArrayList;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/ui/j;->a:Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 43
    .line 44
    .line 45
    :cond_2
    iput-object v2, p0, Lcom/tencent/av/ui/j;->a:Ljava/lang/ref/WeakReference;

    .line 46
    .line 47
    return-void
.end method

.method public g(JZ)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/av/ui/j;->c(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "onSetMicBySelf uin="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, ",isMicOffBySelf="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo p2, "GAudioMemberListCtrl"

    .line 42
    .line 43
    .line 44
    const/4 p3, 0x2

    .line 45
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void

    .line 49
    :cond_1
    iget-object p1, p0, Lcom/tencent/av/ui/j;->h:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/tencent/av/ui/j$c;

    .line 56
    .line 57
    iput-boolean p3, p1, Lcom/tencent/av/ui/j$c;->j:Z

    .line 58
    .line 59
    return-void
.end method

.method public i()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/j;->d:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-gez v0, :cond_0

    .line 9
    .line 10
    move v0, v1

    .line 11
    :cond_0
    iget-object v2, p0, Lcom/tencent/av/ui/j;->d:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/tencent/widget/AdapterView;->getLastVisiblePosition()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    move v3, v0

    .line 18
    :goto_0
    if-ge v3, v2, :cond_2

    .line 19
    .line 20
    iget-object v4, p0, Lcom/tencent/av/ui/j;->h:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-ge v3, v4, :cond_2

    .line 27
    .line 28
    iget-object v4, p0, Lcom/tencent/av/ui/j;->h:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Lcom/tencent/av/ui/j$c;

    .line 35
    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    iget-boolean v4, v4, Lcom/tencent/av/ui/j$c;->c:Z

    .line 39
    .line 40
    if-nez v4, :cond_1

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, "refreshHeadbitmap-->minIndex="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, ",maxIndex="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v0, ",needRefresh="

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string/jumbo v2, "GAudioMemberListCtrl"

    .line 90
    .line 91
    .line 92
    const/4 v3, 0x2

    .line 93
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    if-eqz v1, :cond_4

    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/av/ui/j;->e:Lcom/tencent/av/ui/j$d;

    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 101
    .line 102
    .line 103
    :cond_4
    return-void
.end method

.method public j(JIIZ)V
    .locals 6

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/av/ui/j;->c(J)I

    .line 2
    .line 3
    .line 4
    move-result p4

    .line 5
    const-string/jumbo v0, ",isMicOff="

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    const-string/jumbo v2, "GAudioMemberListCtrl"

    .line 10
    .line 11
    .line 12
    const/4 v3, -0x1

    .line 13
    if-ne p4, v3, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    if-eqz p3, :cond_0

    .line 20
    .line 21
    new-instance p3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo p4, "notifyDataSetChanged-->this member not in infoList.uin="

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void

    .line 49
    :cond_1
    iget-object v4, p0, Lcom/tencent/av/ui/j;->h:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v4, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Lcom/tencent/av/ui/j$c;

    .line 56
    .line 57
    iput-boolean p5, v4, Lcom/tencent/av/ui/j$c;->i:Z

    .line 58
    .line 59
    iput p3, v4, Lcom/tencent/av/ui/j$c;->g:I

    .line 60
    .line 61
    iget-object p3, p0, Lcom/tencent/av/ui/j;->d:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 62
    .line 63
    invoke-virtual {p3}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    iget-object v5, p0, Lcom/tencent/av/ui/j;->d:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 68
    .line 69
    invoke-virtual {v5}, Lcom/tencent/widget/AdapterView;->getLastVisiblePosition()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-lt p4, p3, :cond_d

    .line 74
    .line 75
    if-le p4, v5, :cond_2

    .line 76
    .line 77
    goto/16 :goto_0

    .line 78
    .line 79
    :cond_2
    add-int/lit8 v5, p4, 0x1

    .line 80
    .line 81
    sub-int/2addr v5, p3

    .line 82
    iget-object p3, p0, Lcom/tencent/av/ui/j;->d:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 83
    .line 84
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    if-le v5, p3, :cond_3

    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    iget-object p3, p0, Lcom/tencent/av/ui/j;->d:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 92
    .line 93
    invoke-virtual {p3, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    if-nez p3, :cond_5

    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_4

    .line 104
    .line 105
    new-instance p1, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo p2, "notifyDataSetChanged--> view == null , index = "

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    return-void

    .line 127
    :cond_5
    invoke-virtual {p3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    if-nez v5, :cond_7

    .line 132
    .line 133
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 134
    .line 135
    .line 136
    move-result p3

    .line 137
    if-eqz p3, :cond_6

    .line 138
    .line 139
    new-instance p3, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v3, "notifyDataSetChanged-->can not get tag from uin-->index="

    .line 145
    .line 146
    .line 147
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string/jumbo p4, ",uin="

    .line 154
    .line 155
    .line 156
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_6
    return-void

    .line 176
    :cond_7
    invoke-virtual {p3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    check-cast p1, Lcom/tencent/av/ui/j$e;

    .line 181
    .line 182
    if-nez p1, :cond_8

    .line 183
    .line 184
    return-void

    .line 185
    :cond_8
    iget-boolean p2, v4, Lcom/tencent/av/ui/j$c;->i:Z

    .line 186
    .line 187
    if-eqz p2, :cond_9

    .line 188
    .line 189
    iget-object p2, p1, Lcom/tencent/av/ui/j$e;->f:Landroid/widget/ImageView;

    .line 190
    .line 191
    const/16 p3, 0x8

    .line 192
    .line 193
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 194
    .line 195
    .line 196
    iget-object p2, p1, Lcom/tencent/av/ui/j$e;->g:Landroid/view/View;

    .line 197
    .line 198
    if-eqz p2, :cond_9

    .line 199
    .line 200
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 201
    .line 202
    .line 203
    :cond_9
    iget-boolean p2, v4, Lcom/tencent/av/ui/j$c;->i:Z

    .line 204
    .line 205
    const/4 p3, 0x1

    .line 206
    if-eqz p2, :cond_b

    .line 207
    .line 208
    iget p4, p1, Lcom/tencent/av/ui/j$e;->k:I

    .line 209
    .line 210
    if-eq p4, v3, :cond_a

    .line 211
    .line 212
    if-nez p4, :cond_d

    .line 213
    .line 214
    :cond_a
    iget-object p4, p1, Lcom/tencent/av/ui/j$e;->e:Landroid/widget/ImageView;

    .line 215
    .line 216
    invoke-virtual {p0, p4, p2}, Lcom/tencent/av/ui/j;->k(Landroid/widget/ImageView;Z)V

    .line 217
    .line 218
    .line 219
    iput p3, p1, Lcom/tencent/av/ui/j$e;->k:I

    .line 220
    .line 221
    goto :goto_0

    .line 222
    :cond_b
    iget p4, p1, Lcom/tencent/av/ui/j$e;->k:I

    .line 223
    .line 224
    if-eq p4, v3, :cond_c

    .line 225
    .line 226
    if-ne p4, p3, :cond_d

    .line 227
    .line 228
    :cond_c
    iget-object p3, p1, Lcom/tencent/av/ui/j$e;->e:Landroid/widget/ImageView;

    .line 229
    .line 230
    invoke-virtual {p0, p3, p2}, Lcom/tencent/av/ui/j;->k(Landroid/widget/ImageView;Z)V

    .line 231
    .line 232
    .line 233
    const/4 p2, 0x0

    .line 234
    iput p2, p1, Lcom/tencent/av/ui/j$e;->k:I

    .line 235
    .line 236
    :cond_d
    :goto_0
    return-void
.end method

.method k(Landroid/widget/ImageView;Z)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const p2, 0x7f0820e5

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 7
    .line 8
    .line 9
    const p2, 0x7f124d69

    .line 10
    .line 11
    .line 12
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const p2, 0x7f0820e7

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 24
    .line 25
    .line 26
    const p2, 0x7f124d6b

    .line 27
    .line 28
    .line 29
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method
