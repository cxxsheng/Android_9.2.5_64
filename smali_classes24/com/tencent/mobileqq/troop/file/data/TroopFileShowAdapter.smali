.class public Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;
.super Landroid/widget/BaseAdapter;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/data/q;
.implements Lcom/tencent/widget/AbsListView$OnScrollListener;
.implements Landroid/os/Handler$Callback;
.implements Lcom/tencent/mobileqq/troop/widget/m$a;
.implements Lcom/tencent/mobileqq/troop/file/data/m$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter$a;
    }
.end annotation


# instance fields
.field private final C:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

.field private D:Z

.field private E:Z

.field public F:Z

.field private final G:Landroid/os/Handler;

.field private H:Ljava/lang/String;

.field private I:J

.field private J:I

.field private K:I

.field private L:Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter$a;

.field private M:I

.field private N:Z

.field private P:Lcom/tencent/mobileqq/filemanager/util/v;

.field private Q:Z

.field private final R:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/data/n;",
            ">;"
        }
    .end annotation
.end field

.field private final d:J

.field private final e:Lcom/tencent/mobileqq/troop/file/data/d;

.field private final f:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private final h:Lcom/tencent/mobileqq/troop/file/widget/TroopFileListView;

.field private final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/data/n;",
            ">;"
        }
    .end annotation
.end field

.field private final m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/util/UUID;",
            "Lcom/tencent/mobileqq/troop/file/data/m;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLcom/tencent/mobileqq/troop/file/data/d;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/troop/file/widget/TroopFileListView;Ljava/lang/String;JI)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->i:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->m:Ljava/util/Map;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->D:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->E:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->F:Z

    .line 24
    .line 25
    const-string/jumbo v1, ""

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->H:Ljava/lang/String;

    .line 29
    .line 30
    const-wide/16 v1, 0x0

    .line 31
    .line 32
    iput-wide v1, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->I:J

    .line 33
    .line 34
    iput v0, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->J:I

    .line 35
    .line 36
    iput v0, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->K:I

    .line 37
    .line 38
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->Q:Z

    .line 39
    .line 40
    new-instance v0, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->R:Ljava/util/List;

    .line 46
    .line 47
    iput-wide p1, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->d:J

    .line 48
    .line 49
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->e:Lcom/tencent/mobileqq/troop/file/data/d;

    .line 50
    .line 51
    iput-object p6, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->H:Ljava/lang/String;

    .line 52
    .line 53
    iput-wide p7, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->I:J

    .line 54
    .line 55
    iput-object p4, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 56
    .line 57
    iput-object p5, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->h:Lcom/tencent/mobileqq/troop/file/widget/TroopFileListView;

    .line 58
    .line 59
    new-instance p3, Landroid/os/Handler;

    .line 60
    .line 61
    invoke-direct {p3, p0}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    .line 62
    .line 63
    .line 64
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->G:Landroid/os/Handler;

    .line 65
    .line 66
    invoke-static {p4, p1, p2}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->F(Lcom/tencent/mobileqq/app/QQAppInterface;J)Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->C:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 71
    .line 72
    invoke-virtual {p5, p0}, Lcom/tencent/mobileqq/troop/file/widget/TroopFileListView;->setSlidingListener(Lcom/tencent/mobileqq/troop/widget/m$a;)V

    .line 73
    .line 74
    .line 75
    iput p9, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->M:I

    .line 76
    .line 77
    return-void
.end method

.method private b(Lcom/tencent/mobileqq/troop/data/n;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->R:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->R:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1

    .line 19
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method private d()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->i:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->i:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/troop/data/n;

    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->f(Lcom/tencent/mobileqq/troop/data/n;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    :cond_0
    return v1
.end method

.method private f(Lcom/tencent/mobileqq/troop/data/n;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v0, "online_doc_folder_"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    return p1
.end method

.method private g(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->e:Lcom/tencent/mobileqq/troop/file/data/d;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/troop/file/data/d;->loadingProgress(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private h(Ljava/util/List;ZZ)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/data/n;",
            ">;ZZ)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p3, :cond_0

    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->g(Z)V

    .line 5
    .line 6
    .line 7
    :cond_0
    if-nez p1, :cond_1

    .line 8
    .line 9
    return-void

    .line 10
    :cond_1
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->m:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {p3}, Ljava/util/Map;->clear()V

    .line 13
    .line 14
    .line 15
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->i:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {p3}, Ljava/util/List;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->i:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {p3, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_3

    .line 30
    .line 31
    const-string/jumbo p1, "/"

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->H:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->e:Lcom/tencent/mobileqq/troop/file/data/d;

    .line 43
    .line 44
    const/4 p2, 0x3

    .line 45
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/troop/file/data/d;->J3(I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->e:Lcom/tencent/mobileqq/troop/file/data/d;

    .line 50
    .line 51
    const/4 p2, 0x6

    .line 52
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/troop/file/data/d;->J3(I)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void

    .line 56
    :cond_3
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->i:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    const/4 p3, 0x1

    .line 66
    sub-int/2addr p1, p3

    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->h:Lcom/tencent/mobileqq/troop/file/widget/TroopFileListView;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/tencent/widget/AdapterView;->getLastVisiblePosition()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-le p1, v1, :cond_4

    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->h:Lcom/tencent/mobileqq/troop/file/widget/TroopFileListView;

    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->e:Lcom/tencent/mobileqq/troop/file/data/d;

    .line 78
    .line 79
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    new-instance v2, Lcom/tencent/mobileqq/troop/file/data/ab;

    .line 83
    .line 84
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/troop/file/data/ab;-><init>(Lcom/tencent/mobileqq/troop/file/data/d;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 88
    .line 89
    .line 90
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->e:Lcom/tencent/mobileqq/troop/file/data/d;

    .line 91
    .line 92
    const/4 v1, 0x4

    .line 93
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/troop/file/data/d;->J3(I)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->e:Lcom/tencent/mobileqq/troop/file/data/d;

    .line 97
    .line 98
    invoke-interface {p1}, Lcom/tencent/mobileqq/troop/file/data/d;->p0()V

    .line 99
    .line 100
    .line 101
    if-eqz p2, :cond_5

    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->C:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 104
    .line 105
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->H:Ljava/lang/String;

    .line 106
    .line 107
    iget-wide v1, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->I:J

    .line 108
    .line 109
    invoke-virtual {p1, p2, v1, v2}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->I(Ljava/lang/String;J)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_5

    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->e:Lcom/tencent/mobileqq/troop/file/data/d;

    .line 116
    .line 117
    const/16 p2, 0x8

    .line 118
    .line 119
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/troop/file/data/d;->n7(I)V

    .line 120
    .line 121
    .line 122
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->i:Ljava/util/List;

    .line 123
    .line 124
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-lez p1, :cond_8

    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->i:Ljava/util/List;

    .line 131
    .line 132
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    if-eqz p2, :cond_7

    .line 141
    .line 142
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    check-cast p2, Lcom/tencent/mobileqq/troop/data/n;

    .line 147
    .line 148
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->f(Lcom/tencent/mobileqq/troop/data/n;)Z

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    if-eqz p2, :cond_6

    .line 153
    .line 154
    move v0, p3

    .line 155
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->e:Lcom/tencent/mobileqq/troop/file/data/d;

    .line 156
    .line 157
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/troop/file/data/d;->A5(Z)V

    .line 158
    .line 159
    .line 160
    :cond_8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->o()V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method private i()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->h:Lcom/tencent/mobileqq/troop/file/widget/TroopFileListView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->h:Lcom/tencent/mobileqq/troop/file/widget/TroopFileListView;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/widget/AdapterView;->getLastVisiblePosition()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    :goto_0
    add-int/lit8 v2, v1, -0x1

    .line 14
    .line 15
    if-gt v0, v2, :cond_3

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->i:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-lt v0, v2, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->i:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/tencent/mobileqq/troop/data/n;

    .line 33
    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->m:Ljava/util/Map;

    .line 38
    .line 39
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/data/n;->a:Ljava/util/UUID;

    .line 40
    .line 41
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lcom/tencent/mobileqq/troop/file/data/m;

    .line 46
    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-virtual {v2}, Lcom/tencent/mobileqq/troop/file/data/m;->Z()V

    .line 51
    .line 52
    .line 53
    iget-wide v3, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->d:J

    .line 54
    .line 55
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 56
    .line 57
    invoke-virtual {v2, v3, v4, v5}, Lcom/tencent/mobileqq/troop/file/data/m;->m0(JLcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 58
    .line 59
    .line 60
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    return-void
.end method

.method private k(Landroid/view/View;ILcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter$SlideActionType;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    instance-of v0, p2, Lcom/tencent/mobileqq/troop/file/data/m;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    check-cast p2, Lcom/tencent/mobileqq/troop/file/data/m;

    .line 22
    .line 23
    iget-object p2, p2, Lcom/tencent/mobileqq/troop/file/data/m;->K:Lcom/tencent/mobileqq/troop/data/n;

    .line 24
    .line 25
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter;->i(Landroid/view/View;Lcom/tencent/mobileqq/troop/data/n;Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter$SlideActionType;Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method


# virtual methods
.method public Hf(Lcom/tencent/mobileqq/troop/data/n;)V
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "onFinishUpload fileInfo="

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "TroopFileShowAdapter"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    if-eqz p1, :cond_d

    .line 29
    .line 30
    iget-boolean v1, p1, Lcom/tencent/mobileqq/troop/data/n;->A:Z

    .line 31
    .line 32
    if-eqz v1, :cond_d

    .line 33
    .line 34
    iget v1, p1, Lcom/tencent/mobileqq/troop/data/n;->p:I

    .line 35
    .line 36
    const/4 v2, 0x6

    .line 37
    if-ne v1, v2, :cond_d

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->e:Lcom/tencent/mobileqq/troop/file/data/d;

    .line 40
    .line 41
    invoke-interface {v1}, Lcom/tencent/mobileqq/troop/file/data/d;->h3()V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->C:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 45
    .line 46
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->e:Ljava/util/Map;

    .line 47
    .line 48
    iget-object v2, p1, Lcom/tencent/mobileqq/troop/data/n;->o:Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcom/tencent/mobileqq/troop/data/n;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    const-string/jumbo v3, ""

    .line 58
    .line 59
    .line 60
    const-wide/16 v4, 0x0

    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    if-eqz v1, :cond_5

    .line 64
    .line 65
    iget-object v7, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->H:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v8, v1, Lcom/tencent/mobileqq/troop/data/n;->o:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_5

    .line 74
    .line 75
    iget-boolean v7, v1, Lcom/tencent/mobileqq/troop/data/n;->B:Z

    .line 76
    .line 77
    if-eqz v7, :cond_5

    .line 78
    .line 79
    iget-object v7, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->C:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 80
    .line 81
    iget-object v7, v7, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->g:Ljava/util/Map;

    .line 82
    .line 83
    new-instance v8, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    iget-object v9, v1, Lcom/tencent/mobileqq/troop/data/n;->o:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-wide v9, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->I:J

    .line 94
    .line 95
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    check-cast v7, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;

    .line 107
    .line 108
    if-eqz v7, :cond_4

    .line 109
    .line 110
    iget-object v8, v7, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->g:Ljava/util/List;

    .line 111
    .line 112
    if-nez v8, :cond_1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/data/n;->h()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    if-eqz v8, :cond_3

    .line 124
    .line 125
    iget-wide v8, p1, Lcom/tencent/mobileqq/troop/data/n;->f:J

    .line 126
    .line 127
    cmp-long v8, v8, v4

    .line 128
    .line 129
    if-nez v8, :cond_2

    .line 130
    .line 131
    iget-object v8, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 132
    .line 133
    invoke-virtual {v8}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    new-instance v10, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    iget-wide v11, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->d:J

    .line 143
    .line 144
    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    invoke-static {v8, v9, v10, v0, v6}, Lcom/tencent/mobileqq/utils/ac;->s(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    iput-object v8, p1, Lcom/tencent/mobileqq/troop/data/n;->n:Ljava/lang/String;

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_2
    iget-object v8, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 162
    .line 163
    iget-wide v9, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->d:J

    .line 164
    .line 165
    invoke-virtual {p1, v8, v9, v10}, Lcom/tencent/mobileqq/troop/data/n;->t(Lcom/tencent/mobileqq/app/QQAppInterface;J)V

    .line 166
    .line 167
    .line 168
    :cond_3
    :goto_0
    iget-object v8, v7, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->g:Ljava/util/List;

    .line 169
    .line 170
    invoke-interface {v8, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/data/n;->g()I

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    invoke-virtual {v1, v8}, Lcom/tencent/mobileqq/troop/data/n;->l(I)V

    .line 178
    .line 179
    .line 180
    iget v8, v1, Lcom/tencent/mobileqq/troop/data/n;->C:I

    .line 181
    .line 182
    add-int/2addr v8, v0

    .line 183
    iput v8, v1, Lcom/tencent/mobileqq/troop/data/n;->C:I

    .line 184
    .line 185
    iget-object v8, v7, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->g:Ljava/util/List;

    .line 186
    .line 187
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->d()I

    .line 188
    .line 189
    .line 190
    move-result v9

    .line 191
    invoke-interface {v8, v9, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    iget-object v1, v7, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->g:Ljava/util/List;

    .line 195
    .line 196
    iget-boolean v8, v7, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->c:Z

    .line 197
    .line 198
    invoke-direct {p0, v1, v8, v6}, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->h(Ljava/util/List;ZZ)V

    .line 199
    .line 200
    .line 201
    iput-object v2, v7, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->f:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_4
    :goto_1
    return-void

    .line 205
    :cond_5
    :goto_2
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->H:Ljava/lang/String;

    .line 206
    .line 207
    iget-object v7, p1, Lcom/tencent/mobileqq/troop/data/n;->o:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-eqz v1, :cond_d

    .line 214
    .line 215
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->C:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 216
    .line 217
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->g:Ljava/util/Map;

    .line 218
    .line 219
    new-instance v7, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    iget-object v8, p1, Lcom/tencent/mobileqq/troop/data/n;->o:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    iget-wide v8, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->I:J

    .line 230
    .line 231
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    check-cast v1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;

    .line 243
    .line 244
    if-eqz v1, :cond_d

    .line 245
    .line 246
    iget-object v7, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->g:Ljava/util/List;

    .line 247
    .line 248
    if-nez v7, :cond_6

    .line 249
    .line 250
    goto/16 :goto_6

    .line 251
    .line 252
    :cond_6
    iget-boolean v7, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->c:Z

    .line 253
    .line 254
    iget-object v8, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->i:Ljava/util/List;

    .line 255
    .line 256
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 257
    .line 258
    .line 259
    move-result v8

    .line 260
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/data/n;->h()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 265
    .line 266
    .line 267
    move-result v9

    .line 268
    if-eqz v9, :cond_8

    .line 269
    .line 270
    iget-wide v9, p1, Lcom/tencent/mobileqq/troop/data/n;->f:J

    .line 271
    .line 272
    cmp-long v4, v9, v4

    .line 273
    .line 274
    if-nez v4, :cond_7

    .line 275
    .line 276
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 277
    .line 278
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    new-instance v9, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 285
    .line 286
    .line 287
    iget-wide v10, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->d:J

    .line 288
    .line 289
    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    invoke-static {v4, v5, v3, v0, v6}, Lcom/tencent/mobileqq/utils/ac;->s(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    iput-object v0, p1, Lcom/tencent/mobileqq/troop/data/n;->n:Ljava/lang/String;

    .line 304
    .line 305
    goto :goto_3

    .line 306
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 307
    .line 308
    iget-wide v3, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->d:J

    .line 309
    .line 310
    invoke-virtual {p1, v0, v3, v4}, Lcom/tencent/mobileqq/troop/data/n;->t(Lcom/tencent/mobileqq/app/QQAppInterface;J)V

    .line 311
    .line 312
    .line 313
    :cond_8
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->i:Ljava/util/List;

    .line 314
    .line 315
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-nez v0, :cond_9

    .line 320
    .line 321
    iget-object v0, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->g:Ljava/util/List;

    .line 322
    .line 323
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    iget-object v0, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->h:Ljava/util/Map;

    .line 327
    .line 328
    iget-object v3, p1, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 329
    .line 330
    invoke-interface {v0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    :cond_9
    move v0, v6

    .line 334
    :goto_4
    if-ge v0, v8, :cond_c

    .line 335
    .line 336
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->i:Ljava/util/List;

    .line 337
    .line 338
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    check-cast v3, Lcom/tencent/mobileqq/troop/data/n;

    .line 343
    .line 344
    iget-boolean v3, v3, Lcom/tencent/mobileqq/troop/data/n;->B:Z

    .line 345
    .line 346
    if-nez v3, :cond_a

    .line 347
    .line 348
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/data/n;->g()I

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->i:Ljava/util/List;

    .line 353
    .line 354
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    check-cast v4, Lcom/tencent/mobileqq/troop/data/n;

    .line 359
    .line 360
    invoke-virtual {v4}, Lcom/tencent/mobileqq/troop/data/n;->g()I

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    if-lt v3, v4, :cond_a

    .line 365
    .line 366
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->g:Ljava/util/List;

    .line 367
    .line 368
    invoke-interface {v3, v0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    iget-object v0, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->h:Ljava/util/Map;

    .line 372
    .line 373
    iget-object v3, p1, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 374
    .line 375
    invoke-interface {v0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 379
    .line 380
    .line 381
    goto :goto_5

    .line 382
    :cond_a
    add-int/lit8 v3, v8, -0x1

    .line 383
    .line 384
    if-ne v0, v3, :cond_b

    .line 385
    .line 386
    if-eqz v7, :cond_b

    .line 387
    .line 388
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->g:Ljava/util/List;

    .line 389
    .line 390
    invoke-interface {v3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->h:Ljava/util/Map;

    .line 394
    .line 395
    iget-object v4, p1, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 396
    .line 397
    invoke-interface {v3, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    :cond_b
    add-int/lit8 v0, v0, 0x1

    .line 401
    .line 402
    goto :goto_4

    .line 403
    :cond_c
    :goto_5
    iput-object v2, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->f:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 404
    .line 405
    iget-object p1, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->g:Ljava/util/List;

    .line 406
    .line 407
    iget-boolean v0, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->c:Z

    .line 408
    .line 409
    invoke-direct {p0, p1, v0, v6}, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->h(Ljava/util/List;ZZ)V

    .line 410
    .line 411
    .line 412
    :cond_d
    :goto_6
    return-void
.end method

.method public Pa(Lcom/tencent/mobileqq/troop/data/n;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "[onUpdate] "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-object v1, p1, Lcom/tencent/mobileqq/troop/data/n;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "status: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget v1, p1, Lcom/tencent/mobileqq/troop/data/n;->p:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "TroopFileShowAdapter"

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget v0, p1, Lcom/tencent/mobileqq/troop/data/n;->p:I

    .line 43
    .line 44
    packed-switch v0, :pswitch_data_0

    .line 45
    .line 46
    .line 47
    :pswitch_0
    goto :goto_0

    .line 48
    :pswitch_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->e:Lcom/tencent/mobileqq/troop/file/data/d;

    .line 49
    .line 50
    invoke-interface {v0}, Lcom/tencent/mobileqq/troop/file/data/d;->h3()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->m:Ljava/util/Map;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/data/n;->a:Ljava/util/UUID;

    .line 56
    .line 57
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void

    .line 67
    :pswitch_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->e:Lcom/tencent/mobileqq/troop/file/data/d;

    .line 68
    .line 69
    invoke-interface {v0}, Lcom/tencent/mobileqq/troop/file/data/d;->h3()V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_3
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->e:Lcom/tencent/mobileqq/troop/file/data/d;

    .line 74
    .line 75
    invoke-interface {p1}, Lcom/tencent/mobileqq/troop/file/data/d;->h3()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->H:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v1, p1, Lcom/tencent/mobileqq/troop/data/n;->o:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_2

    .line 88
    .line 89
    iget-wide v0, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->I:J

    .line 90
    .line 91
    const-wide/16 v2, 0x0

    .line 92
    .line 93
    cmp-long v0, v0, v2

    .line 94
    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->m:Ljava/util/Map;

    .line 98
    .line 99
    iget-object v1, p1, Lcom/tencent/mobileqq/troop/data/n;->a:Ljava/util/UUID;

    .line 100
    .line 101
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    move-object v1, v0

    .line 106
    check-cast v1, Lcom/tencent/mobileqq/troop/file/data/m;

    .line 107
    .line 108
    if-eqz v1, :cond_7

    .line 109
    .line 110
    iget-object v0, v1, Lcom/tencent/mobileqq/troop/file/data/m;->K:Lcom/tencent/mobileqq/troop/data/n;

    .line 111
    .line 112
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/n;->a:Ljava/util/UUID;

    .line 113
    .line 114
    iget-object v2, p1, Lcom/tencent/mobileqq/troop/data/n;->a:Ljava/util/UUID;

    .line 115
    .line 116
    invoke-virtual {v0, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_3

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_3
    iput-object p1, v1, Lcom/tencent/mobileqq/troop/file/data/m;->K:Lcom/tencent/mobileqq/troop/data/n;

    .line 124
    .line 125
    iget-wide v2, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->d:J

    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->e:Lcom/tencent/mobileqq/troop/file/data/d;

    .line 128
    .line 129
    invoke-interface {v0}, Lcom/tencent/mobileqq/troop/file/data/d;->getActivity()Landroid/app/Activity;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 134
    .line 135
    iget-boolean v6, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->D:Z

    .line 136
    .line 137
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/troop/file/data/m;->n0(JLandroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Z)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->i:Ljava/util/List;

    .line 141
    .line 142
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    const/4 v1, 0x0

    .line 147
    :goto_1
    if-ge v1, v0, :cond_5

    .line 148
    .line 149
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->i:Ljava/util/List;

    .line 150
    .line 151
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Lcom/tencent/mobileqq/troop/data/n;

    .line 156
    .line 157
    if-eqz v2, :cond_4

    .line 158
    .line 159
    iget-object v3, p1, Lcom/tencent/mobileqq/troop/data/n;->a:Ljava/util/UUID;

    .line 160
    .line 161
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/data/n;->a:Ljava/util/UUID;

    .line 162
    .line 163
    invoke-virtual {v3, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-eqz v2, :cond_4

    .line 168
    .line 169
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->i:Ljava/util/List;

    .line 170
    .line 171
    invoke-interface {v0, v1, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->C:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 179
    .line 180
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->e:Ljava/util/Map;

    .line 181
    .line 182
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/data/n;->o:Ljava/lang/String;

    .line 183
    .line 184
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    check-cast p1, Lcom/tencent/mobileqq/troop/data/n;

    .line 189
    .line 190
    if-eqz p1, :cond_7

    .line 191
    .line 192
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->m:Ljava/util/Map;

    .line 193
    .line 194
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/data/n;->a:Ljava/util/UUID;

    .line 195
    .line 196
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    move-object v0, p1

    .line 201
    check-cast v0, Lcom/tencent/mobileqq/troop/file/data/m;

    .line 202
    .line 203
    if-nez v0, :cond_6

    .line 204
    .line 205
    return-void

    .line 206
    :cond_6
    iget-wide v1, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->d:J

    .line 207
    .line 208
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->e:Lcom/tencent/mobileqq/troop/file/data/d;

    .line 209
    .line 210
    invoke-interface {p1}, Lcom/tencent/mobileqq/troop/file/data/d;->getActivity()Landroid/app/Activity;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 215
    .line 216
    iget-boolean v5, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->D:Z

    .line 217
    .line 218
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/troop/file/data/m;->n0(JLandroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Z)V

    .line 219
    .line 220
    .line 221
    :cond_7
    :goto_3
    return-void

    .line 222
    nop

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public Sb(Lcom/tencent/mobileqq/troop/data/n;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "onCreateFolder fileInfo="

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "TroopFileShowAdapter"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    if-eqz p1, :cond_3

    .line 29
    .line 30
    iget-boolean v1, p1, Lcom/tencent/mobileqq/troop/data/n;->B:Z

    .line 31
    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    const-string/jumbo v1, "/"

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->H:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    iget-wide v1, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->I:J

    .line 46
    .line 47
    const-wide/16 v3, 0x0

    .line 48
    .line 49
    cmp-long v1, v1, v3

    .line 50
    .line 51
    if-nez v1, :cond_3

    .line 52
    .line 53
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, p1, Lcom/tencent/mobileqq/troop/data/n;->a:Ljava/util/UUID;

    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->C:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 60
    .line 61
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->d:Ljava/util/Map;

    .line 62
    .line 63
    invoke-interface {v2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->C:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 67
    .line 68
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->e:Ljava/util/Map;

    .line 69
    .line 70
    iget-object v2, p1, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 71
    .line 72
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->C:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 76
    .line 77
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->g:Ljava/util/Map;

    .line 78
    .line 79
    new-instance v2, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->H:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-wide v3, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->I:J

    .line 90
    .line 91
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;

    .line 103
    .line 104
    if-eqz v1, :cond_3

    .line 105
    .line 106
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->g:Ljava/util/List;

    .line 107
    .line 108
    const/4 v3, 0x0

    .line 109
    if-eqz v2, :cond_2

    .line 110
    .line 111
    iget-object v4, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->h:Ljava/util/Map;

    .line 112
    .line 113
    if-eqz v4, :cond_2

    .line 114
    .line 115
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-lez v2, :cond_1

    .line 120
    .line 121
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->g:Ljava/util/List;

    .line 122
    .line 123
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Lcom/tencent/mobileqq/troop/data/n;

    .line 128
    .line 129
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->f(Lcom/tencent/mobileqq/troop/data/n;)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_1

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_1
    move v0, v3

    .line 137
    :goto_0
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->g:Ljava/util/List;

    .line 138
    .line 139
    invoke-interface {v2, v0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->h:Ljava/util/Map;

    .line 143
    .line 144
    iget-object v2, p1, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 145
    .line 146
    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->C:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 150
    .line 151
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->e:Ljava/util/Map;

    .line 152
    .line 153
    iget-object v2, p1, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 154
    .line 155
    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    iget-object p1, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->g:Ljava/util/List;

    .line 159
    .line 160
    iget-boolean v0, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->c:Z

    .line 161
    .line 162
    invoke-direct {p0, p1, v0, v3}, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->h(Ljava/util/List;ZZ)V

    .line 163
    .line 164
    .line 165
    const/4 p1, 0x0

    .line 166
    iput-object p1, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->f:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 167
    .line 168
    :cond_3
    return-void
.end method

.method public a(Landroid/view/View;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f0a6f4b

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter$SlideActionType;->MOVE:Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter$SlideActionType;

    .line 14
    .line 15
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    const v1, 0x7f0a6f4c

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget-object v2, Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter$SlideActionType;->RENAME:Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter$SlideActionType;

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const v1, 0x7f0a6f4a

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sget-object v2, Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter$SlideActionType;->DELETE:Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter$SlideActionType;

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->e:Lcom/tencent/mobileqq/troop/file/data/d;

    .line 43
    .line 44
    invoke-interface {v1}, Lcom/tencent/mobileqq/troop/file/data/d;->getActivity()Landroid/app/Activity;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_0

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Ljava/util/Map$Entry;

    .line 75
    .line 76
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter$SlideActionType;

    .line 91
    .line 92
    invoke-direct {p0, p1, v3, v2, v1}, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->k(Landroid/view/View;ILcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter$SlideActionType;Landroid/view/View;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    return-void
.end method

.method public c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/data/n;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->R:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public ca(Lcom/tencent/mobileqq/troop/data/n;Ljava/lang/String;)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "onMove fileInfo="

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, ", targetParentId="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "TroopFileShowAdapter"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->H:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo v1, "/"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v3, 0x0

    .line 48
    const/4 v4, 0x0

    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->C:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->g:Ljava/util/Map;

    .line 54
    .line 55
    new-instance v5, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-wide v6, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->I:J

    .line 64
    .line 65
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->g:Ljava/util/List;

    .line 81
    .line 82
    if-nez v1, :cond_1

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->C:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 86
    .line 87
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->e:Ljava/util/Map;

    .line 88
    .line 89
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lcom/tencent/mobileqq/troop/data/n;

    .line 94
    .line 95
    if-eqz v1, :cond_5

    .line 96
    .line 97
    iget-boolean v5, v1, Lcom/tencent/mobileqq/troop/data/n;->B:Z

    .line 98
    .line 99
    if-eqz v5, :cond_5

    .line 100
    .line 101
    iget v5, v1, Lcom/tencent/mobileqq/troop/data/n;->C:I

    .line 102
    .line 103
    add-int/2addr v5, v2

    .line 104
    iput v5, v1, Lcom/tencent/mobileqq/troop/data/n;->C:I

    .line 105
    .line 106
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 107
    .line 108
    .line 109
    move-result-wide v5

    .line 110
    long-to-int v2, v5

    .line 111
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/troop/data/n;->l(I)V

    .line 112
    .line 113
    .line 114
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->i:Ljava/util/List;

    .line 115
    .line 116
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    move v5, v4

    .line 121
    :goto_0
    if-ge v5, v2, :cond_3

    .line 122
    .line 123
    iget-object v6, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->i:Ljava/util/List;

    .line 124
    .line 125
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    if-ne v1, v6, :cond_2

    .line 130
    .line 131
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->g:Ljava/util/List;

    .line 132
    .line 133
    invoke-interface {v2, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_3
    :goto_1
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->g:Ljava/util/List;

    .line 141
    .line 142
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->d()I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    invoke-interface {v2, v5, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    iput-object v3, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->f:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 150
    .line 151
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->g:Ljava/util/List;

    .line 152
    .line 153
    iget-boolean v0, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->c:Z

    .line 154
    .line 155
    invoke-direct {p0, v1, v0, v4}, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->h(Ljava/util/List;ZZ)V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_4
    :goto_2
    return-void

    .line 160
    :cond_5
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->H:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_a

    .line 167
    .line 168
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->C:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 169
    .line 170
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->g:Ljava/util/Map;

    .line 171
    .line 172
    new-instance v1, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    iget-wide v5, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->I:J

    .line 181
    .line 182
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    check-cast p2, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;

    .line 194
    .line 195
    if-eqz p2, :cond_a

    .line 196
    .line 197
    iget-object v0, p2, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->g:Ljava/util/List;

    .line 198
    .line 199
    if-nez v0, :cond_6

    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_6
    iget-boolean v0, p2, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->c:Z

    .line 203
    .line 204
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->i:Ljava/util/List;

    .line 205
    .line 206
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    move v2, v4

    .line 211
    :goto_4
    if-ge v2, v1, :cond_9

    .line 212
    .line 213
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->i:Ljava/util/List;

    .line 214
    .line 215
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    check-cast v5, Lcom/tencent/mobileqq/troop/data/n;

    .line 220
    .line 221
    iget-boolean v5, v5, Lcom/tencent/mobileqq/troop/data/n;->B:Z

    .line 222
    .line 223
    if-nez v5, :cond_7

    .line 224
    .line 225
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/data/n;->g()I

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    iget-object v6, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->i:Ljava/util/List;

    .line 230
    .line 231
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    check-cast v6, Lcom/tencent/mobileqq/troop/data/n;

    .line 236
    .line 237
    invoke-virtual {v6}, Lcom/tencent/mobileqq/troop/data/n;->g()I

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    if-lt v5, v6, :cond_7

    .line 242
    .line 243
    iget-object v0, p2, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->g:Ljava/util/List;

    .line 244
    .line 245
    invoke-interface {v0, v2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    iget-object v0, p2, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->h:Ljava/util/Map;

    .line 249
    .line 250
    iget-object v1, p1, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 251
    .line 252
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    iget-object p1, p2, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->g:Ljava/util/List;

    .line 256
    .line 257
    iget-boolean v0, p2, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->c:Z

    .line 258
    .line 259
    invoke-direct {p0, p1, v0, v4}, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->h(Ljava/util/List;ZZ)V

    .line 260
    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_7
    add-int/lit8 v5, v1, -0x1

    .line 264
    .line 265
    if-ne v2, v5, :cond_8

    .line 266
    .line 267
    if-eqz v0, :cond_8

    .line 268
    .line 269
    iget-object v5, p2, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->g:Ljava/util/List;

    .line 270
    .line 271
    invoke-interface {v5, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    iget-object v5, p2, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->h:Ljava/util/Map;

    .line 275
    .line 276
    iget-object v6, p1, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 277
    .line 278
    invoke-interface {v5, v6, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    iget-object v5, p2, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->g:Ljava/util/List;

    .line 282
    .line 283
    iget-boolean v6, p2, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->c:Z

    .line 284
    .line 285
    invoke-direct {p0, v5, v6, v4}, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->h(Ljava/util/List;ZZ)V

    .line 286
    .line 287
    .line 288
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 289
    .line 290
    goto :goto_4

    .line 291
    :cond_9
    :goto_5
    iput-object v3, p2, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->f:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 292
    .line 293
    nop

    .line 294
    :cond_a
    :goto_6
    return-void
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->Q:Z

    .line 2
    .line 3
    return v0
.end method

.method public eb(Ljava/util/List;ZLjava/lang/String;JLjava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/data/n;",
            ">;Z",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p6, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->H:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p6, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    if-eqz p3, :cond_3

    .line 8
    .line 9
    iget-wide v0, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->I:J

    .line 10
    .line 11
    cmp-long p3, v0, p4

    .line 12
    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->e:Lcom/tencent/mobileqq/troop/file/data/d;

    .line 17
    .line 18
    invoke-interface {p3}, Lcom/tencent/mobileqq/troop/file/data/d;->U7()V

    .line 19
    .line 20
    .line 21
    const/4 p3, 0x0

    .line 22
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->g(Z)V

    .line 23
    .line 24
    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->e:Lcom/tencent/mobileqq/troop/file/data/d;

    .line 28
    .line 29
    const/4 p2, 0x1

    .line 30
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/troop/file/data/d;->h4(I)V

    .line 31
    .line 32
    .line 33
    const p1, 0x7f122ee1

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/c;->e(I)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->i:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->e:Lcom/tencent/mobileqq/troop/file/data/d;

    .line 48
    .line 49
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/troop/file/data/d;->J3(I)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void

    .line 53
    :cond_2
    iget-object p4, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->e:Lcom/tencent/mobileqq/troop/file/data/d;

    .line 54
    .line 55
    invoke-interface {p4, p3}, Lcom/tencent/mobileqq/troop/file/data/d;->h4(I)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->h(Ljava/util/List;ZZ)V

    .line 59
    .line 60
    .line 61
    :cond_3
    :goto_0
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->i:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->i:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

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
    .locals 12

    .line 1
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->i:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/troop/data/n;

    .line 8
    .line 9
    const/4 p3, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return-object p3

    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez p2, :cond_3

    .line 16
    .line 17
    new-instance p2, Lcom/tencent/mobileqq/troop/file/data/n;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->e:Lcom/tencent/mobileqq/troop/file/data/d;

    .line 20
    .line 21
    invoke-interface {v2}, Lcom/tencent/mobileqq/troop/file/data/d;->getActivity()Landroid/app/Activity;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const v4, 0x6405001d

    .line 26
    .line 27
    .line 28
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 29
    .line 30
    iget-wide v6, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->d:J

    .line 31
    .line 32
    iget v8, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->M:I

    .line 33
    .line 34
    iget-wide v9, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->I:J

    .line 35
    .line 36
    const/4 v11, 0x1

    .line 37
    move-object v2, p2

    .line 38
    invoke-direct/range {v2 .. v11}, Lcom/tencent/mobileqq/troop/file/data/n;-><init>(Landroid/app/Activity;ILcom/tencent/mobileqq/app/QQAppInterface;JIJZ)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Lcom/tencent/mobileqq/troop/file/data/m;

    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->e:Lcom/tencent/mobileqq/troop/file/data/d;

    .line 44
    .line 45
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-direct {v2, p2, v3, p3, v4}, Lcom/tencent/mobileqq/troop/file/data/m;-><init>(Lcom/tencent/mobileqq/troop/file/data/n;Lcom/tencent/mobileqq/troop/file/data/c;Lb03/a;Ljava/lang/Boolean;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, p0}, Lcom/tencent/mobileqq/troop/file/data/m;->X(Lcom/tencent/mobileqq/troop/file/data/m$b;)V

    .line 51
    .line 52
    .line 53
    iget-object p2, v2, Lcom/tencent/mobileqq/troop/file/data/m;->J:Landroid/view/View;

    .line 54
    .line 55
    if-nez p2, :cond_1

    .line 56
    .line 57
    return-object p3

    .line 58
    :cond_1
    invoke-virtual {p2, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->f(Lcom/tencent/mobileqq/troop/data/n;)Z

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    if-eqz p3, :cond_2

    .line 66
    .line 67
    const-class p3, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    .line 68
    .line 69
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    check-cast p3, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    .line 74
    .line 75
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 76
    .line 77
    iget-wide v4, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->d:J

    .line 78
    .line 79
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    const-string/jumbo v5, "0X8009935"

    .line 84
    .line 85
    .line 86
    invoke-interface {p3, v3, v5, v4}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;->reportClickWithTroopType(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->N:Z

    .line 90
    .line 91
    move-object p3, v2

    .line 92
    goto :goto_0

    .line 93
    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    instance-of v3, v2, Lcom/tencent/mobileqq/troop/file/data/m;

    .line 98
    .line 99
    if-eqz v3, :cond_4

    .line 100
    .line 101
    move-object p3, v2

    .line 102
    check-cast p3, Lcom/tencent/mobileqq/troop/file/data/m;

    .line 103
    .line 104
    iput-boolean v1, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->N:Z

    .line 105
    .line 106
    :cond_4
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->m:Ljava/util/Map;

    .line 107
    .line 108
    iget-object v3, p1, Lcom/tencent/mobileqq/troop/data/n;->a:Ljava/util/UUID;

    .line 109
    .line 110
    invoke-interface {v2, v3, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    if-eqz p3, :cond_7

    .line 114
    .line 115
    iput-object p1, p3, Lcom/tencent/mobileqq/troop/file/data/m;->K:Lcom/tencent/mobileqq/troop/data/n;

    .line 116
    .line 117
    iget-boolean v2, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->Q:Z

    .line 118
    .line 119
    invoke-virtual {p3, v2}, Lcom/tencent/mobileqq/troop/file/data/m;->Y(Z)V

    .line 120
    .line 121
    .line 122
    iget-wide v2, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->d:J

    .line 123
    .line 124
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 125
    .line 126
    invoke-virtual {p3, v2, v3, v4}, Lcom/tencent/mobileqq/troop/file/data/m;->m0(JLcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 127
    .line 128
    .line 129
    iget-boolean v2, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->Q:Z

    .line 130
    .line 131
    if-eqz v2, :cond_5

    .line 132
    .line 133
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->b(Lcom/tencent/mobileqq/troop/data/n;)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_5

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_5
    move v0, v1

    .line 141
    :goto_1
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/troop/file/data/m;->V(Z)V

    .line 142
    .line 143
    .line 144
    iget-wide v3, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->d:J

    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->e:Lcom/tencent/mobileqq/troop/file/data/d;

    .line 147
    .line 148
    invoke-interface {v0}, Lcom/tencent/mobileqq/troop/file/data/d;->getActivity()Landroid/app/Activity;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    iget-object v6, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 153
    .line 154
    iget-boolean v7, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->D:Z

    .line 155
    .line 156
    move-object v2, p3

    .line 157
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/troop/file/data/m;->n0(JLandroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Z)V

    .line 158
    .line 159
    .line 160
    new-instance v0, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string/jumbo v2, "[getView] "

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget-object v2, p1, Lcom/tencent/mobileqq/troop/data/n;->c:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string/jumbo v2, "status: "

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget v2, p1, Lcom/tencent/mobileqq/troop/data/n;->p:I

    .line 183
    .line 184
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    const-string/jumbo v2, "TroopFileShowAdapter"

    .line 192
    .line 193
    .line 194
    const/4 v3, 0x4

    .line 195
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    const/4 v0, 0x3

    .line 199
    new-array v2, v0, [I

    .line 200
    .line 201
    fill-array-data v2, :array_0

    .line 202
    .line 203
    .line 204
    :goto_2
    if-ge v1, v0, :cond_7

    .line 205
    .line 206
    aget v3, v2, v1

    .line 207
    .line 208
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    if-eqz v3, :cond_6

    .line 213
    .line 214
    invoke-virtual {v3, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_7
    iget-boolean p3, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->N:Z

    .line 221
    .line 222
    if-eqz p3, :cond_8

    .line 223
    .line 224
    const p3, 0x7f0a6f43

    .line 225
    .line 226
    .line 227
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 228
    .line 229
    .line 230
    move-result-object p3

    .line 231
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->e:Lcom/tencent/mobileqq/troop/file/data/d;

    .line 232
    .line 233
    invoke-interface {v0}, Lcom/tencent/mobileqq/troop/file/data/d;->getActivity()Landroid/app/Activity;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-static {p3, p1, v0}, Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter;->k(Landroid/view/View;Lcom/tencent/mobileqq/troop/data/n;Landroid/view/View;)V

    .line 246
    .line 247
    .line 248
    :cond_8
    return-object p2

    .line 249
    :array_0
    .array-data 4
        0x7f0a6f4b
        0x7f0a6f4c
        0x7f0a6f4a
    .end array-data
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 1

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->E:Z

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->D:Z

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/utils/RollangleImageView;->setSuspendLoad(Z)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->i()V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return v0
.end method

.method public interceptTouchEvent(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public j(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->e:Lcom/tencent/mobileqq/troop/file/data/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/troop/file/data/d;->getActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->C:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->H:Ljava/lang/String;

    .line 14
    .line 15
    iget-wide v4, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->I:J

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    move v2, p1

    .line 19
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->Q(ILjava/lang/String;JLjava/util/ArrayList;)Z

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->g(Z)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->C:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->g:Ljava/util/Map;

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->H:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-wide v2, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->I:J

    .line 40
    .line 41
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;

    .line 53
    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->g:Ljava/util/List;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 p1, 0x0

    .line 60
    :goto_0
    const/4 v1, 0x0

    .line 61
    const/4 v2, 0x1

    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-nez v3, :cond_1

    .line 69
    .line 70
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->g(Z)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0, p1, v2, v2}, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->h(Ljava/util/List;ZZ)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    if-eqz v0, :cond_2

    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->e:Lcom/tencent/mobileqq/troop/file/data/d;

    .line 80
    .line 81
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/troop/file/data/d;->J3(I)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->e:Lcom/tencent/mobileqq/troop/file/data/d;

    .line 86
    .line 87
    invoke-interface {p1, v2}, Lcom/tencent/mobileqq/troop/file/data/d;->J3(I)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 91
    .line 92
    iget-wide v0, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->d:J

    .line 93
    .line 94
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->F(Lcom/tencent/mobileqq/app/QQAppInterface;J)V

    .line 95
    .line 96
    .line 97
    :goto_1
    return-void
.end method

.method public l(Lcom/tencent/mobileqq/filemanager/util/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->P:Lcom/tencent/mobileqq/filemanager/util/v;

    .line 2
    .line 3
    return-void
.end method

.method public m(Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->L:Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter$a;

    .line 2
    .line 3
    return-void
.end method

.method public n(Z)V
    .locals 3

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->Q:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->R:Ljava/util/List;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter$1;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter$1;-><init>(Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;)V

    .line 22
    .line 23
    .line 24
    const-wide/16 v1, 0x1

    .line 25
    .line 26
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public o()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->L:Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter$a;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->R:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter$a;->g2(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->i:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    move v2, v1

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lcom/tencent/mobileqq/troop/data/n;

    .line 33
    .line 34
    iget-boolean v3, v3, Lcom/tencent/mobileqq/troop/data/n;->B:Z

    .line 35
    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->R:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-ne v0, v2, :cond_2

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->L:Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter$a;

    .line 51
    .line 52
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter$a;->i6(Z)V

    .line 53
    .line 54
    .line 55
    :cond_3
    return-void
.end method

.method public onScroll(Lcom/tencent/widget/AbsListView;III)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->K:I

    .line 2
    .line 3
    add-int/2addr p2, p3

    .line 4
    add-int/lit8 p2, p2, -0x1

    .line 5
    .line 6
    add-int/lit8 p2, p2, -0x1

    .line 7
    .line 8
    iput p2, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->J:I

    .line 9
    .line 10
    return-void
.end method

.method public onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V
    .locals 4

    .line 1
    const/4 p1, 0x0

    .line 2
    const/4 v0, 0x1

    .line 3
    if-nez p2, :cond_1

    .line 4
    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->E:Z

    .line 6
    .line 7
    const/4 p2, 0x4

    .line 8
    const-string/jumbo v1, "onScrollStateChanged=SCROLL_STATE_IDLE"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "TroopFileShowAdapter"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, p2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->G:Landroid/os/Handler;

    .line 18
    .line 19
    const-wide/16 v1, 0x3e8

    .line 20
    .line 21
    invoke-virtual {p2, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 22
    .line 23
    .line 24
    iget p2, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->J:I

    .line 25
    .line 26
    iget v1, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->K:I

    .line 27
    .line 28
    add-int/lit8 v1, v1, -0x2

    .line 29
    .line 30
    if-ne p2, v1, :cond_2

    .line 31
    .line 32
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->C:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 33
    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->H:Ljava/lang/String;

    .line 37
    .line 38
    iget-wide v2, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->I:J

    .line 39
    .line 40
    invoke-virtual {p2, v1, v2, v3}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->I(Ljava/lang/String;J)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_0

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->e:Lcom/tencent/mobileqq/troop/file/data/d;

    .line 47
    .line 48
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/troop/file/data/d;->a3(Z)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->e:Lcom/tencent/mobileqq/troop/file/data/d;

    .line 53
    .line 54
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/troop/file/data/d;->a3(Z)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 58
    .line 59
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->e:Lcom/tencent/mobileqq/troop/file/data/d;

    .line 60
    .line 61
    invoke-interface {p2}, Lcom/tencent/mobileqq/troop/file/data/d;->getActivity()Landroid/app/Activity;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iget-wide v0, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->d:J

    .line 66
    .line 67
    invoke-static {p1, p2, v0, v1}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->d(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;J)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->C:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 74
    .line 75
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->H:Ljava/lang/String;

    .line 76
    .line 77
    iget-wide v0, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->I:J

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    invoke-virtual {p1, p2, v0, v1, v2}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->K(Ljava/lang/String;JLjava/util/ArrayList;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->E:Z

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/utils/RollangleImageView;->setSuspendLoad(Z)V

    .line 87
    .line 88
    .line 89
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->D:Z

    .line 90
    .line 91
    :cond_2
    :goto_0
    return-void
.end method

.method public v8(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public wf(Lcom/tencent/mobileqq/troop/data/n;)V
    .locals 0

    .line 1
    return-void
.end method

.method public xe(Lcom/tencent/mobileqq/troop/data/n;)V
    .locals 11

    .line 1
    const-string/jumbo v0, "TroopFileShowAdapter"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "onDelete fileInfo="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    if-eqz p1, :cond_8

    .line 29
    .line 30
    iget v2, p1, Lcom/tencent/mobileqq/troop/data/n;->p:I

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    if-eq v2, v3, :cond_8

    .line 34
    .line 35
    const/4 v3, 0x3

    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    goto/16 :goto_2

    .line 39
    .line 40
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->i:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->C:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 47
    .line 48
    iget-object v3, v3, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->e:Ljava/util/Map;

    .line 49
    .line 50
    iget-object v4, p1, Lcom/tencent/mobileqq/troop/data/n;->o:Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lcom/tencent/mobileqq/troop/data/n;

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    move v5, v4

    .line 60
    :goto_0
    const/4 v6, 0x0

    .line 61
    if-ge v5, v2, :cond_6

    .line 62
    .line 63
    iget-object v7, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->i:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    if-eqz v7, :cond_5

    .line 70
    .line 71
    iget-object v7, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->i:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    check-cast v7, Lcom/tencent/mobileqq/troop/data/n;

    .line 78
    .line 79
    iget-object v7, v7, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v8, p1, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-eqz v7, :cond_5

    .line 88
    .line 89
    iget-object v7, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->C:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 90
    .line 91
    iget-object v7, v7, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->g:Ljava/util/Map;

    .line 92
    .line 93
    new-instance v8, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    iget-object v9, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->H:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-wide v9, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->I:J

    .line 104
    .line 105
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    check-cast v7, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;

    .line 117
    .line 118
    if-eqz v7, :cond_5

    .line 119
    .line 120
    iget-object p1, v7, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->g:Ljava/util/List;

    .line 121
    .line 122
    if-eqz p1, :cond_6

    .line 123
    .line 124
    iget-object p1, v7, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->h:Ljava/util/Map;

    .line 125
    .line 126
    if-eqz p1, :cond_6

    .line 127
    .line 128
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->i:Ljava/util/List;

    .line 129
    .line 130
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Lcom/tencent/mobileqq/troop/data/n;

    .line 135
    .line 136
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 137
    .line 138
    invoke-interface {p1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    iget-object p1, v7, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->g:Ljava/util/List;

    .line 142
    .line 143
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-ge v5, p1, :cond_4

    .line 148
    .line 149
    iget-object p1, v7, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->g:Ljava/util/List;

    .line 150
    .line 151
    invoke-interface {p1, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Lcom/tencent/mobileqq/troop/data/n;

    .line 156
    .line 157
    const/16 v0, 0xc

    .line 158
    .line 159
    if-eqz p1, :cond_2

    .line 160
    .line 161
    iget v2, p1, Lcom/tencent/mobileqq/troop/data/n;->p:I

    .line 162
    .line 163
    if-eq v2, v0, :cond_2

    .line 164
    .line 165
    if-eqz v3, :cond_2

    .line 166
    .line 167
    iget v2, v3, Lcom/tencent/mobileqq/troop/data/n;->C:I

    .line 168
    .line 169
    sub-int/2addr v2, v1

    .line 170
    iput v2, v3, Lcom/tencent/mobileqq/troop/data/n;->C:I

    .line 171
    .line 172
    :cond_2
    if-eqz p1, :cond_3

    .line 173
    .line 174
    iget p1, p1, Lcom/tencent/mobileqq/troop/data/n;->p:I

    .line 175
    .line 176
    if-eq p1, v0, :cond_3

    .line 177
    .line 178
    iput-object v6, v7, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->f:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 179
    .line 180
    :cond_3
    iget-object p1, v7, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->g:Ljava/util/List;

    .line 181
    .line 182
    iget-boolean v0, v7, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->c:Z

    .line 183
    .line 184
    invoke-direct {p0, p1, v0, v4}, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->h(Ljava/util/List;ZZ)V

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    const-string/jumbo v2, "<TroopFile> onDelete remove has err.index>size"

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 211
    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :cond_6
    :goto_1
    if-eqz v3, :cond_8

    .line 215
    .line 216
    const-string/jumbo p1, "/"

    .line 217
    .line 218
    .line 219
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->H:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    if-eqz p1, :cond_8

    .line 226
    .line 227
    iget-wide v0, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->I:J

    .line 228
    .line 229
    const-wide/16 v7, 0x0

    .line 230
    .line 231
    cmp-long p1, v0, v7

    .line 232
    .line 233
    if-nez p1, :cond_8

    .line 234
    .line 235
    iget-boolean p1, v3, Lcom/tencent/mobileqq/troop/data/n;->B:Z

    .line 236
    .line 237
    if-eqz p1, :cond_8

    .line 238
    .line 239
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 240
    .line 241
    .line 242
    move-result-wide v0

    .line 243
    long-to-int p1, v0

    .line 244
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/troop/data/n;->l(I)V

    .line 245
    .line 246
    .line 247
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->C:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 248
    .line 249
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->g:Ljava/util/Map;

    .line 250
    .line 251
    new-instance v0, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 254
    .line 255
    .line 256
    iget-object v1, v3, Lcom/tencent/mobileqq/troop/data/n;->o:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    iget-wide v1, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->I:J

    .line 262
    .line 263
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    check-cast p1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;

    .line 275
    .line 276
    if-eqz p1, :cond_8

    .line 277
    .line 278
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->g:Ljava/util/List;

    .line 279
    .line 280
    if-eqz v0, :cond_7

    .line 281
    .line 282
    invoke-interface {v0, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->g:Ljava/util/List;

    .line 286
    .line 287
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->d()I

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    invoke-interface {v0, v1, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    :cond_7
    iput-object v6, p1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->f:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 295
    .line 296
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->g:Ljava/util/List;

    .line 297
    .line 298
    iget-boolean p1, p1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->c:Z

    .line 299
    .line 300
    invoke-direct {p0, v0, p1, v4}, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->h(Ljava/util/List;ZZ)V

    .line 301
    .line 302
    .line 303
    :cond_8
    :goto_2
    return-void
.end method

.method public y0(ZLcom/tencent/mobileqq/troop/data/n;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->R:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-nez p2, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const-string/jumbo v1, "onSelected. fileInfo is null."

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "TroopFileShowAdapter"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    if-eqz p1, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->R:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->R:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->R:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v0, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    :cond_3
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->P:Lcom/tencent/mobileqq/filemanager/util/v;

    .line 40
    .line 41
    if-eqz p2, :cond_4

    .line 42
    .line 43
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/filemanager/util/v;->Y(Z)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->R:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->P:Lcom/tencent/mobileqq/filemanager/util/v;

    .line 55
    .line 56
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/util/v;->w0()V

    .line 57
    .line 58
    .line 59
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->o()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 63
    .line 64
    .line 65
    return-void
.end method
