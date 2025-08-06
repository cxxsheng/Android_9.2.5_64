.class public Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field a:Ljava/lang/String;

.field b:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/aelight/camera/aioeditor/capture/data/LockedCategory;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;

.field public e:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;

.field public f:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;

.field public g:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;

.field public h:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;

.field public i:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;->c:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;->e:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;->f:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;->g:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;->h:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;

    .line 47
    .line 48
    invoke-direct {v0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;->i:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;

    .line 52
    .line 53
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;->j(Ljava/lang/String;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-static {p1, v0, v1, v1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->b(Ljava/util/concurrent/CopyOnWriteArrayList;ZZZ)Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;

    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 70
    .line 71
    invoke-static {p1, v1, v0, v1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->b(Ljava/util/concurrent/CopyOnWriteArrayList;ZZZ)Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;->f:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;

    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 78
    .line 79
    invoke-static {p1, v1, v1, v1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->b(Ljava/util/concurrent/CopyOnWriteArrayList;ZZZ)Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;->g:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;

    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 86
    .line 87
    invoke-static {p1, v0, v1, v0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->b(Ljava/util/concurrent/CopyOnWriteArrayList;ZZZ)Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;->e:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;

    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 94
    .line 95
    invoke-static {p1, v1, v0, v0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->b(Ljava/util/concurrent/CopyOnWriteArrayList;ZZZ)Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;->h:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;

    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 102
    .line 103
    invoke-static {p1, v1, v1, v0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->b(Ljava/util/concurrent/CopyOnWriteArrayList;ZZZ)Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;->i:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;

    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;->e:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;

    .line 110
    .line 111
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;->i(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-nez p1, :cond_0

    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;->h()Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;->e:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;

    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;->h()Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;->h:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;

    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;->h()Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;->i:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;

    .line 134
    .line 135
    :cond_0
    return-void
.end method

.method private a(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;)V
    .locals 8

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    invoke-static {v0}, Lcr/f;->c(I)Lcr/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/d;

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :goto_0
    iget-object v4, p1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;->a:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-ge v3, v4, :cond_1

    .line 23
    .line 24
    iget-object v4, p1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;->a:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;

    .line 31
    .line 32
    iget v4, v4, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->m:I

    .line 33
    .line 34
    invoke-virtual {v0, v4}, Lcom/tencent/aelight/camera/aioeditor/d;->j(I)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-nez v4, :cond_0

    .line 39
    .line 40
    iget-object v4, p1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;->a:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;

    .line 47
    .line 48
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    iget-object v4, p1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;->c:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Ljava/util/ArrayList;

    .line 66
    .line 67
    :goto_1
    iget-object v5, p1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;->b:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-ge v2, v5, :cond_5

    .line 74
    .line 75
    iget-object v5, p1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;->b:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;

    .line 82
    .line 83
    iget v5, v5, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->m:I

    .line 84
    .line 85
    invoke-virtual {v0, v5}, Lcom/tencent/aelight/camera/aioeditor/d;->j(I)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-nez v5, :cond_2

    .line 90
    .line 91
    iget-object v5, p1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;->b:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;

    .line 98
    .line 99
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_2
    iget-object v5, p1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;->b:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    check-cast v5, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;

    .line 110
    .line 111
    iget-object v5, v5, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->f:Ljava/util/List;

    .line 112
    .line 113
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    :cond_3
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-eqz v6, :cond_4

    .line 122
    .line 123
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    check-cast v6, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 128
    .line 129
    iget-object v7, p1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;->f:Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 130
    .line 131
    invoke-virtual {v6, v7}, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    if-nez v7, :cond_3

    .line 136
    .line 137
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_4
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-virtual {v4}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    check-cast v3, Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil;->q()Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-eqz v4, :cond_6

    .line 161
    .line 162
    const/4 v4, 0x2

    .line 163
    goto :goto_4

    .line 164
    :cond_6
    const/4 v4, 0x1

    .line 165
    :goto_4
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/d;->k()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_a

    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    :cond_7
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    if-eqz v5, :cond_8

    .line 180
    .line 181
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    check-cast v5, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;

    .line 186
    .line 187
    if-eqz v5, :cond_7

    .line 188
    .line 189
    iget v5, v5, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->C:I

    .line 190
    .line 191
    if-eq v5, v4, :cond_7

    .line 192
    .line 193
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 194
    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    :cond_9
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    if-eqz v5, :cond_a

    .line 206
    .line 207
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    check-cast v5, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 212
    .line 213
    if-eqz v5, :cond_9

    .line 214
    .line 215
    iget v5, v5, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->C:I

    .line 216
    .line 217
    if-eq v5, v4, :cond_9

    .line 218
    .line 219
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 220
    .line 221
    .line 222
    goto :goto_6

    .line 223
    :cond_a
    iput-object v1, p2, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;->a:Ljava/util/ArrayList;

    .line 224
    .line 225
    iput-object v2, p2, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;->b:Ljava/util/ArrayList;

    .line 226
    .line 227
    iput-object v3, p2, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;->c:Ljava/util/ArrayList;

    .line 228
    .line 229
    iget-object v0, p1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;->d:Ljava/util/ArrayList;

    .line 230
    .line 231
    iput-object v0, p2, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;->d:Ljava/util/ArrayList;

    .line 232
    .line 233
    iget-object v0, p1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;->e:Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 234
    .line 235
    iput-object v0, p2, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;->e:Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 236
    .line 237
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;->f:Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 238
    .line 239
    iput-object p1, p2, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;->f:Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 240
    .line 241
    return-void
.end method

.method public static declared-synchronized b(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil;->q()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/16 v1, 0x68

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/16 v1, 0x67

    .line 14
    .line 15
    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 37
    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    iget v4, v3, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->i:I

    .line 41
    .line 42
    if-ne v4, v1, :cond_1

    .line 43
    .line 44
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    monitor-exit v0

    .line 49
    return-object v2

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    monitor-exit v0

    .line 52
    throw p0
.end method

.method private g(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/aelight/camera/aioeditor/capture/data/TransitionCategoryItem;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/TransitionCategoryItem;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/data/TransitionCategoryItem;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, ""

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->d:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p2, v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->e:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p6, v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->h:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p5, v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/TransitionCategoryItem;->P:Ljava/lang/String;

    .line 31
    .line 32
    iput p3, v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->i:I

    .line 33
    .line 34
    new-instance p1, Ljava/util/ArrayList;

    .line 35
    .line 36
    const/4 p2, 0x1

    .line 37
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput-object p1, v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->F:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    iput-object p7, v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/TransitionCategoryItem;->Q:Ljava/lang/String;

    .line 46
    .line 47
    iput-object p9, v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/TransitionCategoryItem;->R:Ljava/lang/String;

    .line 48
    .line 49
    iput-object p10, v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/TransitionCategoryItem;->S:Ljava/lang/String;

    .line 50
    .line 51
    iput-object p8, v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/TransitionCategoryItem;->T:Ljava/lang/String;

    .line 52
    .line 53
    return-object v0
.end method

.method private i(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;

    .line 22
    .line 23
    iget v1, v1, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->d:I

    .line 24
    .line 25
    const/16 v2, 0x68

    .line 26
    .line 27
    if-ne v1, v2, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    return p1

    .line 31
    :cond_2
    const-string/jumbo p1, "VideoFilterTools"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "has no V8 config"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return v0
.end method


# virtual methods
.method public c(I)Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil;->q()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz p1, :cond_4

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-eq p1, v3, :cond_2

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    if-eq p1, v3, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    if-eq p1, v3, :cond_2

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    if-eq p1, v3, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;->i:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;->g:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    if-eqz v2, :cond_3

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;->h:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;->f:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_4
    if-eqz v2, :cond_5

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;->e:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_5
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;

    .line 49
    .line 50
    :goto_0
    invoke-direct {p0, v1, v0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;->a(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

.method public d()Lcom/tencent/aelight/camera/aioeditor/capture/data/TransitionCategoryItem;
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->D()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    const v0, 0x7f1265d0

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/16 v4, 0x67

    .line 16
    .line 17
    const-string/jumbo v5, "tran_fade"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "https://d.url.cn/myapp/qq_desk/shortvideo/transition/trans_fadecolor.png"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "https://d.url.cn/myapp/qq_desk/shortvideo/transition/trans_fadecolor_static.png"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "fadecolor"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "1"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "9"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "Basic"

    .line 36
    .line 37
    .line 38
    move-object v1, p0

    .line 39
    invoke-direct/range {v1 .. v11}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;->g(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/aelight/camera/aioeditor/capture/data/TransitionCategoryItem;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    :cond_0
    const/4 v2, 0x4

    .line 45
    const v0, 0x7f1265d8

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const/16 v4, 0x67

    .line 53
    .line 54
    const-string/jumbo v5, "tran_default"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v6, "https://d.url.cn/myapp/qq_desk/shortvideo/transition/trans_default.png"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v7, "https://d.url.cn/myapp/qq_desk/shortvideo/transition/trans_default_static.png"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v8, "LinearBlur"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v9, "1"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v10, "1"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v11, "Basic"

    .line 73
    .line 74
    .line 75
    move-object v1, p0

    .line 76
    invoke-direct/range {v1 .. v11}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;->g(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/aelight/camera/aioeditor/capture/data/TransitionCategoryItem;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    return-object v0
.end method

.method public e()Ljava/util/ArrayList;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->D()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    const v1, 0x7f1265ce

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const/16 v5, 0x67

    .line 23
    .line 24
    const-string/jumbo v6, "tran_move"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v7, "https://d.url.cn/myapp/qq_desk/shortvideo/transition/trans_move.png"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v8, "https://d.url.cn/myapp/qq_desk/shortvideo/transition/trans_move_static.png"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v9, "speedWipe"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v10, "0"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v11, "3"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v12, "Basic"

    .line 43
    .line 44
    .line 45
    move-object v2, p0

    .line 46
    invoke-direct/range {v2 .. v12}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;->g(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/aelight/camera/aioeditor/capture/data/TransitionCategoryItem;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    const/16 v3, 0xa

    .line 54
    .line 55
    const v1, 0x7f1265db

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    const-string/jumbo v6, "tran_speedout"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v7, "https://d.url.cn/myapp/qq_desk/shortvideo/transition/trans_speedOut.png"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v8, "https://d.url.cn/myapp/qq_desk/shortvideo/transition/trans_speedOut_static.png"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v9, "speedOut"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v10, "0"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v11, "4"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v12, "Basic"

    .line 81
    .line 82
    .line 83
    invoke-direct/range {v2 .. v12}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;->g(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/aelight/camera/aioeditor/capture/data/TransitionCategoryItem;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    const/16 v3, 0xb

    .line 91
    .line 92
    const v1, 0x7f1265df

    .line 93
    .line 94
    .line 95
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    const-string/jumbo v6, "tran_filterCut"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v7, "https://d.url.cn/myapp/qq_desk/shortvideo/transition/trans_filterCut.png"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v8, "https://d.url.cn/myapp/qq_desk/shortvideo/transition/trans_filterCut_static.png"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v9, "filterCut"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v10, "0"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v11, "5"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v12, "Basic"

    .line 118
    .line 119
    .line 120
    invoke-direct/range {v2 .. v12}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;->g(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/aelight/camera/aioeditor/capture/data/TransitionCategoryItem;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    :cond_0
    return-object v0
.end method

.method public f()Ljava/util/ArrayList;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->D()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;

    .line 12
    .line 13
    const/16 v4, 0x3e9

    .line 14
    .line 15
    const v3, 0x7f1265cd

    .line 16
    .line 17
    .line 18
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v9, 0x0

    .line 26
    move-object v3, v2

    .line 27
    invoke-direct/range {v3 .. v9}, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;-><init>(ILjava/lang/String;ZZII)V

    .line 28
    .line 29
    .line 30
    new-instance v3, Ljava/util/ArrayList;

    .line 31
    .line 32
    const/16 v4, 0xf

    .line 33
    .line 34
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    const/4 v6, 0x4

    .line 40
    const v4, 0x7f1265dd

    .line 41
    .line 42
    .line 43
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    const/16 v8, 0x67

    .line 48
    .line 49
    const-string/jumbo v9, "tran_default"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v10, "https://d.url.cn/myapp/qq_desk/shortvideo/transition/trans_default.png"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v11, "https://d.url.cn/myapp/qq_desk/shortvideo/transition/trans_default_static.png"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v12, "LinearBlur"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v13, "1"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v14, "1"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v15, "Basic"

    .line 68
    .line 69
    .line 70
    move-object/from16 v5, p0

    .line 71
    .line 72
    invoke-direct/range {v5 .. v15}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;->g(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/aelight/camera/aioeditor/capture/data/TransitionCategoryItem;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    :cond_0
    const/4 v6, -0x1

    .line 80
    const v4, 0x7f1265d9

    .line 81
    .line 82
    .line 83
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    const/16 v8, 0x67

    .line 88
    .line 89
    const-string/jumbo v9, "tran_no"

    .line 90
    .line 91
    .line 92
    const/4 v10, 0x0

    .line 93
    const-string/jumbo v11, "https://d.url.cn/myapp/qq_desk/shortvideo/transition/trans_no_static.png"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v12, "NoEffect"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v13, "1"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v14, "2"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v15, "Basic"

    .line 106
    .line 107
    .line 108
    move-object/from16 v5, p0

    .line 109
    .line 110
    invoke-direct/range {v5 .. v15}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;->g(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/aelight/camera/aioeditor/capture/data/TransitionCategoryItem;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    if-nez v0, :cond_1

    .line 118
    .line 119
    const/16 v6, 0xc

    .line 120
    .line 121
    const v0, 0x7f1265dc

    .line 122
    .line 123
    .line 124
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    const/16 v8, 0x67

    .line 129
    .line 130
    const-string/jumbo v9, "tran_reverse"

    .line 131
    .line 132
    .line 133
    const-string/jumbo v10, "https://dl.url.cn/myapp/qq_desk/shortvideo/transition/trans_turn.png"

    .line 134
    .line 135
    .line 136
    const-string/jumbo v11, "https://dl.url.cn/myapp/qq_desk/shortvideo/transition/trans_turn_static.png"

    .line 137
    .line 138
    .line 139
    const-string/jumbo v12, "Flipping"

    .line 140
    .line 141
    .line 142
    const-string/jumbo v13, "1"

    .line 143
    .line 144
    .line 145
    const-string/jumbo v14, "12"

    .line 146
    .line 147
    .line 148
    const-string/jumbo v15, "Basic"

    .line 149
    .line 150
    .line 151
    move-object/from16 v5, p0

    .line 152
    .line 153
    invoke-direct/range {v5 .. v15}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;->g(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/aelight/camera/aioeditor/capture/data/TransitionCategoryItem;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    const/16 v5, 0xd

    .line 161
    .line 162
    const v0, 0x7f1265d2

    .line 163
    .line 164
    .line 165
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    const/16 v7, 0x67

    .line 170
    .line 171
    const-string/jumbo v8, "tran_recombine"

    .line 172
    .line 173
    .line 174
    const-string/jumbo v9, "https://dl.url.cn/myapp/qq_desk/shortvideo/transition/trans_remix.png"

    .line 175
    .line 176
    .line 177
    const-string/jumbo v10, "https://dl.url.cn/myapp/qq_desk/shortvideo/transition/trans_remix_static.png"

    .line 178
    .line 179
    .line 180
    const-string/jumbo v11, "Recombination"

    .line 181
    .line 182
    .line 183
    const-string/jumbo v12, "1"

    .line 184
    .line 185
    .line 186
    const-string/jumbo v13, "13"

    .line 187
    .line 188
    .line 189
    const-string/jumbo v14, "Basic"

    .line 190
    .line 191
    .line 192
    move-object/from16 v4, p0

    .line 193
    .line 194
    invoke-direct/range {v4 .. v14}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;->g(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/aelight/camera/aioeditor/capture/data/TransitionCategoryItem;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    const/4 v5, 0x1

    .line 202
    const v0, 0x7f1265d6

    .line 203
    .line 204
    .line 205
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    const-string/jumbo v8, "tran_move"

    .line 210
    .line 211
    .line 212
    const-string/jumbo v9, "https://d.url.cn/myapp/qq_desk/shortvideo/transition/trans_move.png"

    .line 213
    .line 214
    .line 215
    const-string/jumbo v10, "https://d.url.cn/myapp/qq_desk/shortvideo/transition/trans_move_static.png"

    .line 216
    .line 217
    .line 218
    const-string/jumbo v11, "speedWipe"

    .line 219
    .line 220
    .line 221
    const-string/jumbo v12, "1"

    .line 222
    .line 223
    .line 224
    const-string/jumbo v13, "3"

    .line 225
    .line 226
    .line 227
    const-string/jumbo v14, "Basic"

    .line 228
    .line 229
    .line 230
    invoke-direct/range {v4 .. v14}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;->g(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/aelight/camera/aioeditor/capture/data/TransitionCategoryItem;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    const/16 v5, 0xa

    .line 238
    .line 239
    const v0, 0x7f1265e0

    .line 240
    .line 241
    .line 242
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    const-string/jumbo v8, "tran_speedout"

    .line 247
    .line 248
    .line 249
    const-string/jumbo v9, "https://d.url.cn/myapp/qq_desk/shortvideo/transition/trans_speedOut.png"

    .line 250
    .line 251
    .line 252
    const-string/jumbo v10, "https://d.url.cn/myapp/qq_desk/shortvideo/transition/trans_speedOut_static.png"

    .line 253
    .line 254
    .line 255
    const-string/jumbo v11, "speedOut"

    .line 256
    .line 257
    .line 258
    const-string/jumbo v12, "1"

    .line 259
    .line 260
    .line 261
    const-string/jumbo v13, "4"

    .line 262
    .line 263
    .line 264
    const-string/jumbo v14, "Basic"

    .line 265
    .line 266
    .line 267
    invoke-direct/range {v4 .. v14}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;->g(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/aelight/camera/aioeditor/capture/data/TransitionCategoryItem;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    const/16 v5, 0xb

    .line 275
    .line 276
    const v0, 0x7f1265d5

    .line 277
    .line 278
    .line 279
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    const-string/jumbo v8, "tran_filterCut"

    .line 284
    .line 285
    .line 286
    const-string/jumbo v9, "https://d.url.cn/myapp/qq_desk/shortvideo/transition/trans_filterCut.png"

    .line 287
    .line 288
    .line 289
    const-string/jumbo v10, "https://d.url.cn/myapp/qq_desk/shortvideo/transition/trans_filterCut_static.png"

    .line 290
    .line 291
    .line 292
    const-string/jumbo v11, "filterCut"

    .line 293
    .line 294
    .line 295
    const-string/jumbo v12, "1"

    .line 296
    .line 297
    .line 298
    const-string/jumbo v13, "5"

    .line 299
    .line 300
    .line 301
    const-string/jumbo v14, "Basic"

    .line 302
    .line 303
    .line 304
    invoke-direct/range {v4 .. v14}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;->g(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/aelight/camera/aioeditor/capture/data/TransitionCategoryItem;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    if-eqz v0, :cond_1

    .line 316
    .line 317
    const-string/jumbo v4, "MI NOTE LTE"

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    if-nez v4, :cond_1

    .line 325
    .line 326
    const-string/jumbo v4, "R7Plusm"

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    if-nez v4, :cond_1

    .line 334
    .line 335
    const-string/jumbo v4, "vivo X5M"

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    if-nez v4, :cond_1

    .line 343
    .line 344
    const-string/jumbo v4, "SLA-AL00"

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    if-nez v4, :cond_1

    .line 352
    .line 353
    const-string/jumbo v4, "vivo Y71A"

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    if-nez v4, :cond_1

    .line 361
    .line 362
    const-string/jumbo v4, "vivo Y66i A"

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    if-nez v4, :cond_1

    .line 370
    .line 371
    const-string/jumbo v4, "Redmi 4A"

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v4

    .line 378
    if-nez v4, :cond_1

    .line 379
    .line 380
    const-string/jumbo v4, "vivo X6Plus A"

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v4

    .line 387
    if-nez v4, :cond_1

    .line 388
    .line 389
    const-string/jumbo v4, "vivo Y31"

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v4

    .line 396
    if-nez v4, :cond_1

    .line 397
    .line 398
    const-string/jumbo v4, "SCL-AL00"

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v4

    .line 405
    if-nez v4, :cond_1

    .line 406
    .line 407
    const-string/jumbo v4, "2014813"

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v4

    .line 414
    if-nez v4, :cond_1

    .line 415
    .line 416
    const-string/jumbo v4, "Redmi Note 5A"

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v4

    .line 423
    if-nez v4, :cond_1

    .line 424
    .line 425
    const-string/jumbo v4, "A31"

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    if-nez v0, :cond_1

    .line 433
    .line 434
    const/4 v5, 0x3

    .line 435
    const v0, 0x7f1265d1

    .line 436
    .line 437
    .line 438
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    const/16 v7, 0x67

    .line 443
    .line 444
    const-string/jumbo v8, "tran_speed"

    .line 445
    .line 446
    .line 447
    const-string/jumbo v9, "https://d.url.cn/myapp/qq_desk/shortvideo/transition/trans_speed.png"

    .line 448
    .line 449
    .line 450
    const-string/jumbo v10, "https://d.url.cn/myapp/qq_desk/shortvideo/transition/trans_speed_static.png"

    .line 451
    .line 452
    .line 453
    const-string/jumbo v11, "speedLine"

    .line 454
    .line 455
    .line 456
    const-string/jumbo v12, "1"

    .line 457
    .line 458
    .line 459
    const-string/jumbo v13, "6"

    .line 460
    .line 461
    .line 462
    const-string/jumbo v14, "Basic"

    .line 463
    .line 464
    .line 465
    move-object/from16 v4, p0

    .line 466
    .line 467
    invoke-direct/range {v4 .. v14}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;->g(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/aelight/camera/aioeditor/capture/data/TransitionCategoryItem;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    :cond_1
    const/16 v5, 0x9

    .line 475
    .line 476
    const v0, 0x7f1265d3

    .line 477
    .line 478
    .line 479
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v6

    .line 483
    const/16 v7, 0x67

    .line 484
    .line 485
    const-string/jumbo v8, "tran_slip"

    .line 486
    .line 487
    .line 488
    const-string/jumbo v9, "https://d.url.cn/myapp/qq_desk/shortvideo/transition/trans_sideSlip.png"

    .line 489
    .line 490
    .line 491
    const-string/jumbo v10, "https://d.url.cn/myapp/qq_desk/shortvideo/transition/trans_sideSlip_static.png"

    .line 492
    .line 493
    .line 494
    const-string/jumbo v11, "sideSlip"

    .line 495
    .line 496
    .line 497
    const-string/jumbo v12, "1"

    .line 498
    .line 499
    .line 500
    const-string/jumbo v13, "7"

    .line 501
    .line 502
    .line 503
    const-string/jumbo v14, "Basic"

    .line 504
    .line 505
    .line 506
    move-object/from16 v4, p0

    .line 507
    .line 508
    invoke-direct/range {v4 .. v14}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;->g(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/aelight/camera/aioeditor/capture/data/TransitionCategoryItem;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    const/16 v5, 0x8

    .line 516
    .line 517
    const v0, 0x7f1265de

    .line 518
    .line 519
    .line 520
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v6

    .line 524
    const-string/jumbo v8, "tran_light"

    .line 525
    .line 526
    .line 527
    const-string/jumbo v9, "https://d.url.cn/myapp/qq_desk/shortvideo/transition/trans_flashOut.png"

    .line 528
    .line 529
    .line 530
    const-string/jumbo v10, "https://d.url.cn/myapp/qq_desk/shortvideo/transition/trans_flashOut_static.png"

    .line 531
    .line 532
    .line 533
    const-string/jumbo v11, "flashOut"

    .line 534
    .line 535
    .line 536
    const-string/jumbo v12, "1"

    .line 537
    .line 538
    .line 539
    const-string/jumbo v13, "8"

    .line 540
    .line 541
    .line 542
    const-string/jumbo v14, "Basic"

    .line 543
    .line 544
    .line 545
    invoke-direct/range {v4 .. v14}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;->g(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/aelight/camera/aioeditor/capture/data/TransitionCategoryItem;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    const/4 v5, 0x5

    .line 553
    const v0, 0x7f1265e1

    .line 554
    .line 555
    .line 556
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v6

    .line 560
    const-string/jumbo v8, "tran_fade"

    .line 561
    .line 562
    .line 563
    const-string/jumbo v9, "https://d.url.cn/myapp/qq_desk/shortvideo/transition/trans_fadecolor.png"

    .line 564
    .line 565
    .line 566
    const-string/jumbo v10, "https://d.url.cn/myapp/qq_desk/shortvideo/transition/trans_fadecolor_static.png"

    .line 567
    .line 568
    .line 569
    const-string/jumbo v11, "fadecolor"

    .line 570
    .line 571
    .line 572
    const-string/jumbo v12, "1"

    .line 573
    .line 574
    .line 575
    const-string/jumbo v13, "9"

    .line 576
    .line 577
    .line 578
    const-string/jumbo v14, "Basic"

    .line 579
    .line 580
    .line 581
    invoke-direct/range {v4 .. v14}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;->g(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/aelight/camera/aioeditor/capture/data/TransitionCategoryItem;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    const/4 v5, 0x6

    .line 589
    const v0, 0x7f1265da

    .line 590
    .line 591
    .line 592
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v6

    .line 596
    const-string/jumbo v8, "tran_zoom"

    .line 597
    .line 598
    .line 599
    const-string/jumbo v9, "https://d.url.cn/myapp/qq_desk/shortvideo/transition/trans_zoom.png"

    .line 600
    .line 601
    .line 602
    const-string/jumbo v10, "https://d.url.cn/myapp/qq_desk/shortvideo/transition/trans_zoom_static.png"

    .line 603
    .line 604
    .line 605
    const-string/jumbo v11, "simpleZoom"

    .line 606
    .line 607
    .line 608
    const-string/jumbo v12, "1"

    .line 609
    .line 610
    .line 611
    const-string/jumbo v13, "10"

    .line 612
    .line 613
    .line 614
    const-string/jumbo v14, "Basic"

    .line 615
    .line 616
    .line 617
    invoke-direct/range {v4 .. v14}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;->g(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/aelight/camera/aioeditor/capture/data/TransitionCategoryItem;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    const/4 v5, 0x7

    .line 625
    const v0, 0x7f1265cf

    .line 626
    .line 627
    .line 628
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v6

    .line 632
    const-string/jumbo v8, "tran_wipe"

    .line 633
    .line 634
    .line 635
    const-string/jumbo v9, "https://d.url.cn/myapp/qq_desk/shortvideo/transition/trans_wipe.png"

    .line 636
    .line 637
    .line 638
    const-string/jumbo v10, "https://d.url.cn/myapp/qq_desk/shortvideo/transition/trans_wipe_static.png"

    .line 639
    .line 640
    .line 641
    const-string/jumbo v11, "directionalwipe"

    .line 642
    .line 643
    .line 644
    const-string/jumbo v12, "1"

    .line 645
    .line 646
    .line 647
    const-string/jumbo v13, "11"

    .line 648
    .line 649
    .line 650
    const-string/jumbo v14, "Basic"

    .line 651
    .line 652
    .line 653
    invoke-direct/range {v4 .. v14}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;->g(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/aelight/camera/aioeditor/capture/data/TransitionCategoryItem;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    iput-object v3, v2, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->f:Ljava/util/List;

    .line 661
    .line 662
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    return-object v1
.end method

.method public h()Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;
    .locals 7

    .line 1
    const-string/jumbo v0, "VideoFilterTools"

    .line 2
    .line 3
    .line 4
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;

    .line 5
    .line 6
    invoke-direct {v1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "filter_template.cfg"

    .line 10
    .line 11
    .line 12
    invoke-static {v2}, Lcom/tencent/aelight/camera/aioeditor/capture/util/QIMFileUtils;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x2

    .line 17
    const/4 v4, 0x0

    .line 18
    :try_start_0
    invoke-virtual {p0, v2}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;->j(Ljava/lang/String;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v5, 0x1

    .line 23
    invoke-static {v2, v4, v4, v5}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->b(Ljava/util/concurrent/CopyOnWriteArrayList;ZZZ)Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;

    .line 24
    .line 25
    .line 26
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v2

    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    new-instance v5, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v6, "v8 initFromAsset "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-static {v0, v3, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    new-instance v2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v5, "initFromAsset "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v4, " size: "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v4, v1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;->c:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    return-object v1
.end method

.method public j(Ljava/lang/String;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo p1, "filters"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->parse(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;

    .line 37
    .line 38
    sget-object v3, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->p:Ljava/util/HashMap;

    .line 39
    .line 40
    iget-object v4, v2, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->name:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const-string/jumbo p1, "categorys"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance v2, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 60
    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    move v4, v3

    .line 64
    :goto_1
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-ge v4, v5, :cond_1

    .line 69
    .line 70
    new-instance v5, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;

    .line 71
    .line 72
    invoke-virtual {p1, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    const/4 v7, 0x0

    .line 77
    invoke-direct {v5, v6, v7}, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;-><init>(Lorg/json/JSONObject;Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    add-int/lit8 v4, v4, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 90
    .line 91
    .line 92
    const/4 p1, 0x5

    .line 93
    invoke-static {p1}, Lcr/f;->c(I)Lcr/e;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;

    .line 98
    .line 99
    invoke-virtual {p1, v2}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->D(Ljava/util/List;)Z

    .line 100
    .line 101
    .line 102
    const-string/jumbo p1, "locked_categorys"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-eqz p1, :cond_3

    .line 110
    .line 111
    :goto_2
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-ge v3, v1, :cond_3

    .line 116
    .line 117
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-eqz v1, :cond_2

    .line 122
    .line 123
    const-string/jumbo v2, "comboId"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    new-instance v4, Lcom/tencent/aelight/camera/aioeditor/capture/data/LockedCategory;

    .line 131
    .line 132
    invoke-direct {v4, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/data/LockedCategory;-><init>(Lorg/json/JSONObject;)V

    .line 133
    .line 134
    .line 135
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;->c:Ljava/util/HashMap;

    .line 136
    .line 137
    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_3
    return-object v0
.end method

.method public k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;->l(Ljava/util/concurrent/CopyOnWriteArrayList;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v0, v1, v2, v2}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->b(Ljava/util/concurrent/CopyOnWriteArrayList;ZZZ)Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17
    .line 18
    invoke-static {v0, v2, v1, v2}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->b(Ljava/util/concurrent/CopyOnWriteArrayList;ZZZ)Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;->f:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 25
    .line 26
    invoke-static {v0, v2, v2, v2}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->b(Ljava/util/concurrent/CopyOnWriteArrayList;ZZZ)Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;->g:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;

    .line 31
    .line 32
    return-void
.end method

.method public l(Ljava/util/concurrent/CopyOnWriteArrayList;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-static {v0}, Lcr/f;->c(I)Lcr/e;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->z()Lcom/tencent/aelight/camera/aioeditor/capture/data/g;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_6

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;

    .line 27
    .line 28
    iget-boolean v2, v1, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->i:Z

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    iget-object v2, v1, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->f:Ljava/util/List;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-interface {v2, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 40
    .line 41
    new-instance v4, Ljava/util/LinkedList;

    .line 42
    .line 43
    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance v5, Ljava/util/LinkedList;

    .line 47
    .line 48
    invoke-direct {v5}, Ljava/util/LinkedList;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance v6, Ljava/util/LinkedList;

    .line 52
    .line 53
    invoke-direct {v6}, Ljava/util/LinkedList;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object v7, v1, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->f:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-eqz v8, :cond_3

    .line 67
    .line 68
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    check-cast v8, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 73
    .line 74
    iget-object v9, v8, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->d:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0, v9}, Lcom/tencent/aelight/camera/aioeditor/capture/data/g;->c(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    if-eqz v9, :cond_1

    .line 81
    .line 82
    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->n()Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;

    .line 87
    .line 88
    .line 89
    iget v9, v8, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->i:I

    .line 90
    .line 91
    iget-object v10, v8, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->d:Ljava/lang/String;

    .line 92
    .line 93
    const/4 v11, 0x3

    .line 94
    invoke-static {v11, v9, v10}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->F(IILjava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    if-eqz v9, :cond_2

    .line 99
    .line 100
    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    invoke-static {v6}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-eqz v7, :cond_4

    .line 120
    .line 121
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    check-cast v7, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 126
    .line 127
    invoke-interface {v6, v3, v7}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_4
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-eqz v5, :cond_5

    .line 140
    .line 141
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    check-cast v5, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 146
    .line 147
    invoke-interface {v6, v3, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_5
    invoke-interface {v6, v3, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iput-object v6, v1, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->f:Ljava/util/List;

    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :cond_6
    return-void
.end method
