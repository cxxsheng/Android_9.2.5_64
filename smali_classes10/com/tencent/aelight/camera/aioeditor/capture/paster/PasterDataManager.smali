.class public Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;
.super Lcom/tencent/aelight/camera/aioeditor/capture/control/QIMAsyncManager;
.source "P"

# interfaces
.implements Lcom/tribe/async/dispatch/IEventReceiver;
.implements Lcom/tencent/biz/qqstory/model/lbs/LbsManager$d;
.implements Lcom/tencent/biz/qqstory/model/c$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/aelight/camera/aioeditor/capture/control/QIMAsyncManager;",
        "Lcom/tribe/async/dispatch/IEventReceiver;",
        "Lcom/tencent/biz/qqstory/model/lbs/LbsManager$d;",
        "Lcom/tencent/biz/qqstory/model/c$a<",
        "Lcom/tencent/biz/qqstory/model/j$c;",
        ">;"
    }
.end annotation


# static fields
.field public static K:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field protected C:Lfr/d;

.field protected D:Landroid/os/Handler;

.field public E:Lcom/tencent/biz/qqstory/model/lbs/LbsManager$e;

.field public F:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lfr/a;",
            ">;"
        }
    .end annotation
.end field

.field private G:Lcom/tencent/biz/qqstory/model/j;

.field private H:Z

.field protected I:Ljava/lang/Runnable;

.field J:Lur/a$j;

.field private e:Landroid/content/Context;

.field private f:Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager$d;

.field protected h:Z

.field protected i:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle$f;

.field protected m:Lfr/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->K:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/control/QIMAsyncManager;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->D:Landroid/os/Handler;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->E:Lcom/tencent/biz/qqstory/model/lbs/LbsManager$e;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager$1;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager$1;-><init>(Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->I:Ljava/lang/Runnable;

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager$a;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager$a;-><init>(Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->J:Lur/a$j;

    .line 31
    .line 32
    return-void
.end method

.method private A(Ljava/util/Map;Ljava/lang/String;Lfr/d$c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lfr/d$a;",
            ">;>;",
            "Ljava/lang/String;",
            "Lfr/d$c;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Lfr/d$c;->a()Lfr/d$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p3}, Lfr/d$c;->a()Lfr/d$b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lfr/d$b;->e()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p3, Lfr/d$c;->k:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/util/Map;

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Lfr/d$a;

    .line 29
    .line 30
    if-nez p2, :cond_1

    .line 31
    .line 32
    const-string/jumbo p2, "default"

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    move-object p2, p1

    .line 40
    check-cast p2, Lfr/d$a;

    .line 41
    .line 42
    :cond_1
    if-eqz p2, :cond_2

    .line 43
    .line 44
    iget-object p1, p2, Lfr/d$a;->a:Ljava/lang/String;

    .line 45
    .line 46
    iput-object p1, p3, Lfr/d$c;->j:Ljava/lang/String;

    .line 47
    .line 48
    iget-object p1, p2, Lfr/d$a;->b:Ljava/lang/String;

    .line 49
    .line 50
    iput-object p1, p3, Lfr/d$c;->h:Ljava/lang/String;

    .line 51
    .line 52
    iget-object p1, p2, Lfr/d$a;->c:Ljava/lang/String;

    .line 53
    .line 54
    iput-object p1, p3, Lfr/d$c;->i:Ljava/lang/String;

    .line 55
    .line 56
    :cond_2
    return-void
.end method

.method private static B(Lfr/f;Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/model/DoodleEmojiItem;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->z(Lfr/a;Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/model/DoodleEmojiItem;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/model/DoodleEmojiItem;->getLocalEmojiFolderPath()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lfr/f;->o:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method private D(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->C:Lfr/d;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lfr/d;->p:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->C:Lfr/d;

    .line 16
    .line 17
    iput-object p1, v0, Lfr/d;->p:Ljava/lang/String;

    .line 18
    .line 19
    :cond_0
    if-eqz p2, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->m:Lfr/e;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p1, p1, Lfr/e;->p:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 p1, 0x0

    .line 36
    :goto_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->m:Lfr/e;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    iput-object p2, v0, Lfr/e;->p:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v0, v0, Lfr/e;->n:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lfr/e$a;

    .line 61
    .line 62
    iput-object p2, v1, Lfr/e$a;->b:Ljava/lang/String;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    if-eqz p3, :cond_3

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->i:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle$f;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->m:Lfr/e;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle$f;->f(Lfr/a;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->C:Lfr/d;

    .line 75
    .line 76
    if-eqz v0, :cond_8

    .line 77
    .line 78
    if-eqz p1, :cond_5

    .line 79
    .line 80
    iput-object p2, v0, Lfr/d;->o:Ljava/lang/String;

    .line 81
    .line 82
    iget-object p1, v0, Lfr/d;->n:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lfr/d$c;

    .line 99
    .line 100
    iget-boolean v1, v0, Lfr/d$c;->q:Z

    .line 101
    .line 102
    if-eqz v1, :cond_4

    .line 103
    .line 104
    iput-object p2, v0, Lfr/d$c;->r:Ljava/lang/String;

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_5
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->C:Lfr/d;

    .line 108
    .line 109
    iget-object p1, p1, Lfr/d;->n:Ljava/util/List;

    .line 110
    .line 111
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-eqz p2, :cond_7

    .line 120
    .line 121
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    check-cast p2, Lfr/d$c;

    .line 126
    .line 127
    iget v0, p2, Lfr/d$c;->d:I

    .line 128
    .line 129
    const/4 v1, 0x7

    .line 130
    if-ne v0, v1, :cond_6

    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->C:Lfr/d;

    .line 133
    .line 134
    iget-object v0, v0, Lfr/d;->p:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v1, p2, Lfr/d$c;->l:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_6

    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->C:Lfr/d;

    .line 145
    .line 146
    iget-object v1, v0, Lfr/d;->t:Ljava/util/Map;

    .line 147
    .line 148
    if-eqz v1, :cond_6

    .line 149
    .line 150
    iget-object v0, v0, Lfr/d;->p:Ljava/lang/String;

    .line 151
    .line 152
    invoke-direct {p0, v1, v0, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->A(Ljava/util/Map;Ljava/lang/String;Lfr/d$c;)V

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_7
    if-eqz p3, :cond_8

    .line 157
    .line 158
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->i:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle$f;

    .line 159
    .line 160
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->C:Lfr/d;

    .line 161
    .line 162
    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle$f;->f(Lfr/a;)V

    .line 163
    .line 164
    .line 165
    :cond_8
    return-void
.end method

.method private E(Lcom/tencent/biz/qqstory/model/j$c;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->C:Lfr/d;

    .line 4
    .line 5
    iget v1, p1, Lcom/tencent/biz/qqstory/model/j$c;->a:I

    .line 6
    .line 7
    iput v1, v0, Lfr/d;->s:I

    .line 8
    .line 9
    iget-object p1, p1, Lcom/tencent/biz/qqstory/model/j$c;->b:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    const-string/jumbo v0, "\\|"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    array-length v0, p1

    .line 23
    const/4 v1, 0x2

    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->C:Lfr/d;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    aget-object v1, p1, v1

    .line 30
    .line 31
    iput-object v1, v0, Lfr/d;->q:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    aget-object p1, p1, v1

    .line 35
    .line 36
    iput-object p1, v0, Lfr/d;->r:Ljava/lang/String;

    .line 37
    .line 38
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->C:Lfr/d;

    .line 39
    .line 40
    iget-object p1, p1, Lfr/d;->n:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lfr/d$c;

    .line 57
    .line 58
    iget v1, v0, Lfr/d$c;->d:I

    .line 59
    .line 60
    const/4 v2, 0x6

    .line 61
    if-ne v1, v2, :cond_1

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->C:Lfr/d;

    .line 64
    .line 65
    iget-object v2, v1, Lfr/d;->q:Ljava/lang/String;

    .line 66
    .line 67
    iput-object v2, v0, Lfr/d$c;->m:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v2, v1, Lfr/d;->r:Ljava/lang/String;

    .line 70
    .line 71
    iput-object v2, v0, Lfr/d$c;->n:Ljava/lang/String;

    .line 72
    .line 73
    iget v1, v1, Lfr/d;->s:I

    .line 74
    .line 75
    iput v1, v0, Lfr/d$c;->o:I

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->H:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->x(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic l(Lfr/f;Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/model/DoodleEmojiItem;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->B(Lfr/f;Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/model/DoodleEmojiItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private s()V
    .locals 4

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    invoke-static {v0}, Lcr/f;->c(I)Lcr/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lur/a;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lur/a;->r(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->m:Lfr/e;

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    new-instance v1, Lfr/e;

    .line 18
    .line 19
    const-string/jumbo v2, "0"

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, v2}, Lfr/e;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->m:Lfr/e;

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    iput-boolean v3, v1, Lfr/e;->o:Z

    .line 29
    .line 30
    invoke-static {v0, v2}, Lur/a;->m(Lur/a;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v0, v2}, Lur/a;->l(Lur/a;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_0

    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->e:Landroid/content/Context;

    .line 45
    .line 46
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->m:Lfr/e;

    .line 53
    .line 54
    iput-object v0, v2, Lfr/a;->c:Ljava/lang/String;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->m:Lfr/e;

    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->e:Landroid/content/Context;

    .line 60
    .line 61
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const v3, 0x7f083328

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iput-object v2, v0, Lfr/a;->e:Landroid/graphics/drawable/Drawable;

    .line 73
    .line 74
    :goto_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->m:Lfr/e;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lfr/a;->f(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->C:Lfr/d;

    .line 80
    .line 81
    if-nez v0, :cond_2

    .line 82
    .line 83
    new-instance v0, Lfr/d;

    .line 84
    .line 85
    const-string/jumbo v1, "2001"

    .line 86
    .line 87
    .line 88
    invoke-direct {v0, v1}, Lfr/d;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->C:Lfr/d;

    .line 92
    .line 93
    :cond_2
    return-void
.end method

.method private w(Lcom/tencent/biz/qqstory/model/lbs/a;Z)V
    .locals 2

    .line 1
    const-string/jumbo v0, "PasterDataManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "requestPoiList"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x9

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/biz/qqstory/model/i;->c(I)Lcom/tencent/biz/qqstory/model/e;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/biz/qqstory/model/lbs/LbsManager;

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/biz/qqstory/model/lbs/LbsManager;->c()Lcom/tencent/biz/qqstory/model/lbs/a;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :cond_0
    if-eqz p2, :cond_1

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-virtual {v0, p1, p2, p0}, Lcom/tencent/biz/qqstory/model/lbs/LbsManager;->h(Lcom/tencent/biz/qqstory/model/lbs/a;Lcom/tencent/biz/qqstory/model/lbs/LbsManager$e;Lcom/tencent/biz/qqstory/model/lbs/LbsManager$d;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->E:Lcom/tencent/biz/qqstory/model/lbs/LbsManager$e;

    .line 32
    .line 33
    invoke-virtual {v0, p1, p2, p0}, Lcom/tencent/biz/qqstory/model/lbs/LbsManager;->h(Lcom/tencent/biz/qqstory/model/lbs/a;Lcom/tencent/biz/qqstory/model/lbs/LbsManager$e;Lcom/tencent/biz/qqstory/model/lbs/LbsManager$d;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method private x(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->w(Lcom/tencent/biz/qqstory/model/lbs/a;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private static z(Lfr/a;Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/model/DoodleEmojiItem;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/model/DoodleEmojiItem;->name:Ljava/lang/String;

    .line 2
    .line 3
    iput-object v0, p0, Lfr/a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/model/DoodleEmojiItem;->icon:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lfr/a;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/model/DoodleEmojiItem;->download_icon:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lfr/a;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v0, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/model/DoodleEmojiItem;->download_wording:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lfr/a;->f:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v0, "1"

    .line 18
    .line 19
    .line 20
    iget-object v1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/model/DoodleEmojiItem;->random_position:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput-boolean v0, p0, Lfr/a;->g:Z

    .line 27
    .line 28
    iget-object v0, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/model/DoodleEmojiItem;->config:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lfr/a;->f(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget v0, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/model/DoodleEmojiItem;->hide:I

    .line 34
    .line 35
    iput v0, p0, Lfr/a;->l:I

    .line 36
    .line 37
    iget p1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/model/DoodleEmojiItem;->mask:I

    .line 38
    .line 39
    iput p1, p0, Lfr/a;->m:I

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public C(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v0, p1, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->D(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public a(ILcom/tencent/biz/qqstory/model/lbs/LbsManager$e;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/biz/qqstory/model/lbs/LbsManager$e;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/tribe/data/TroopBarPOI;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onPOIListRequestResult."

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "PasterDataManager"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-nez p1, :cond_3

    .line 26
    .line 27
    if-eqz p2, :cond_3

    .line 28
    .line 29
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->E:Lcom/tencent/biz/qqstory/model/lbs/LbsManager$e;

    .line 30
    .line 31
    if-eqz p3, :cond_3

    .line 32
    .line 33
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-lez p1, :cond_3

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Lcom/tencent/mobileqq/tribe/data/TroopBarPOI;

    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/tencent/mobileqq/tribe/data/TroopBarPOI;->a()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "onPOIListRequestResult "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const/4 v2, 0x2

    .line 75
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    invoke-static {}, Lcom/tencent/biz/qqstory/app/QQStoryContext;->a()Lcom/tencent/common/app/AppInterface;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils;->getRecentPOI(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_2

    .line 99
    .line 100
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Lcom/tencent/mobileqq/tribe/data/TroopBarPOI;

    .line 105
    .line 106
    invoke-virtual {v2}, Lcom/tencent/mobileqq/tribe/data/TroopBarPOI;->a()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_1

    .line 115
    .line 116
    move-object p2, v0

    .line 117
    :cond_2
    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Lcom/tencent/mobileqq/tribe/data/TroopBarPOI;

    .line 122
    .line 123
    iget-object p1, p1, Lcom/tencent/mobileqq/tribe/data/TroopBarPOI;->e:Ljava/lang/String;

    .line 124
    .line 125
    const/4 p3, 0x1

    .line 126
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->D(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 127
    .line 128
    .line 129
    :cond_3
    return-void
.end method

.method public bridge synthetic b(ZLjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/biz/qqstory/model/j$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->t(ZLcom/tencent/biz/qqstory/model/j$c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->f:Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/biz/qqstory/base/c;->a()Lcom/tribe/async/dispatch/Dispatcher;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->f:Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager$d;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tribe/async/dispatch/Dispatcher;->unRegisterSubscriber(Lcom/tribe/async/dispatch/Subscriber;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->f:Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager$d;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->G:Lcom/tencent/biz/qqstory/model/j;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lcom/tencent/biz/qqstory/model/c;->g(Lcom/tencent/biz/qqstory/model/c$a;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public i()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->e:Landroid/content/Context;

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle$f;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle$f;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->i:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle$f;

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->s()V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager$d;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager$d;-><init>(Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->f:Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager$d;

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/biz/qqstory/base/c;->a()Lcom/tribe/async/dispatch/Dispatcher;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->f:Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager$d;

    .line 29
    .line 30
    invoke-interface {v0, v1}, Lcom/tribe/async/dispatch/Dispatcher;->registerSubscriber(Lcom/tribe/async/dispatch/Subscriber;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    const-string/jumbo v1, "initPasterConfig"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "PasterDataManager"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public isValidate()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public m()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->H:Z

    .line 3
    .line 4
    return-void
.end method

.method public n()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lfr/a;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->o(Z)Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public declared-synchronized o(Z)Ljava/util/List;
    .locals 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lfr/a;",
            ">;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->F:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_e

    .line 12
    .line 13
    :cond_0
    const/16 v0, 0xe

    .line 14
    .line 15
    invoke-static {v0}, Lcr/f;->c(I)Lcr/e;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lur/a;

    .line 20
    .line 21
    invoke-virtual {v0}, Lur/a;->h()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->F:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_d

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/model/DoodleEmojiItem;

    .line 47
    .line 48
    iget v3, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/model/DoodleEmojiItem;->type:I

    .line 49
    .line 50
    if-ne v3, v1, :cond_4

    .line 51
    .line 52
    const-string/jumbo v3, "1000"

    .line 53
    .line 54
    .line 55
    iget-object v4, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/model/DoodleEmojiItem;->pack_id:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    new-instance v3, Lfr/b;

    .line 64
    .line 65
    iget-object v4, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/model/DoodleEmojiItem;->pack_id:Ljava/lang/String;

    .line 66
    .line 67
    invoke-direct {v3, v4}, Lfr/b;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v3, v2}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->z(Lfr/a;Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/model/DoodleEmojiItem;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    new-instance v3, Lfr/f;

    .line 75
    .line 76
    iget-object v4, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/model/DoodleEmojiItem;->pack_id:Ljava/lang/String;

    .line 77
    .line 78
    invoke-direct {v3, v4}, Lfr/f;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v3, v2}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->B(Lfr/f;Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/model/DoodleEmojiItem;)V

    .line 82
    .line 83
    .line 84
    :goto_1
    const-string/jumbo v2, "1"

    .line 85
    .line 86
    .line 87
    iget-object v4, v3, Lfr/a;->a:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_3

    .line 94
    .line 95
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->e:Landroid/content/Context;

    .line 96
    .line 97
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-nez v2, :cond_3

    .line 102
    .line 103
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->e:Landroid/content/Context;

    .line 104
    .line 105
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    const v4, 0x7f0832f3

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    iput-object v2, v3, Lfr/a;->e:Landroid/graphics/drawable/Drawable;

    .line 117
    .line 118
    :cond_3
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->F:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 119
    .line 120
    invoke-virtual {v2, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_4
    const/4 v4, 0x2

    .line 125
    if-ne v3, v4, :cond_7

    .line 126
    .line 127
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->m:Lfr/e;

    .line 128
    .line 129
    iget-object v4, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/model/DoodleEmojiItem;->name:Ljava/lang/String;

    .line 130
    .line 131
    iput-object v4, v3, Lfr/a;->b:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v3, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/model/DoodleEmojiItem;->icon:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-nez v3, :cond_5

    .line 140
    .line 141
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->e:Landroid/content/Context;

    .line 142
    .line 143
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_5

    .line 148
    .line 149
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->m:Lfr/e;

    .line 150
    .line 151
    iget-object v4, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/model/DoodleEmojiItem;->icon:Ljava/lang/String;

    .line 152
    .line 153
    iput-object v4, v3, Lfr/a;->c:Ljava/lang/String;

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_5
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->m:Lfr/e;

    .line 157
    .line 158
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->e:Landroid/content/Context;

    .line 159
    .line 160
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    const v5, 0x7f083328

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    iput-object v4, v3, Lfr/a;->e:Landroid/graphics/drawable/Drawable;

    .line 172
    .line 173
    :goto_2
    iget-object v3, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/model/DoodleEmojiItem;->mItemList:Ljava/util/List;

    .line 174
    .line 175
    if-eqz v3, :cond_6

    .line 176
    .line 177
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->m:Lfr/e;

    .line 178
    .line 179
    iput-object v3, v4, Lfr/e;->n:Ljava/util/List;

    .line 180
    .line 181
    if-eqz v3, :cond_6

    .line 182
    .line 183
    const-string/jumbo v3, "PasterDataManager"

    .line 184
    .line 185
    .line 186
    new-instance v4, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string/jumbo v5, "add doodle emoji location item name = "

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->m:Lfr/e;

    .line 198
    .line 199
    iget-object v5, v5, Lfr/e;->p:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-static {v3, v4}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    iget-object v3, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/model/DoodleEmojiItem;->mItemList:Ljava/util/List;

    .line 212
    .line 213
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    if-eqz v4, :cond_6

    .line 222
    .line 223
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    check-cast v4, Lfr/e$a;

    .line 228
    .line 229
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->m:Lfr/e;

    .line 230
    .line 231
    iget-object v6, v5, Lfr/a;->b:Ljava/lang/String;

    .line 232
    .line 233
    iput-object v6, v4, Lfr/e$a;->i:Ljava/lang/String;

    .line 234
    .line 235
    iget-object v5, v5, Lfr/e;->p:Ljava/lang/String;

    .line 236
    .line 237
    iput-object v5, v4, Lfr/e$a;->b:Ljava/lang/String;

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_6
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->m:Lfr/e;

    .line 241
    .line 242
    const-string/jumbo v4, "1"

    .line 243
    .line 244
    .line 245
    iget-object v5, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/model/DoodleEmojiItem;->random_position:Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    iput-boolean v4, v3, Lfr/a;->g:Z

    .line 252
    .line 253
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->m:Lfr/e;

    .line 254
    .line 255
    iget v4, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/model/DoodleEmojiItem;->hide:I

    .line 256
    .line 257
    iput v4, v3, Lfr/a;->l:I

    .line 258
    .line 259
    iget v2, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/model/DoodleEmojiItem;->mask:I

    .line 260
    .line 261
    iput v2, v3, Lfr/a;->m:I

    .line 262
    .line 263
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->F:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 264
    .line 265
    invoke-virtual {v2, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    goto/16 :goto_0

    .line 269
    .line 270
    :cond_7
    const/4 v4, 0x3

    .line 271
    if-ne v3, v4, :cond_1

    .line 272
    .line 273
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->C:Lfr/d;

    .line 274
    .line 275
    if-nez v3, :cond_8

    .line 276
    .line 277
    new-instance v3, Lfr/d;

    .line 278
    .line 279
    iget-object v4, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/model/DoodleEmojiItem;->pack_id:Ljava/lang/String;

    .line 280
    .line 281
    invoke-direct {v3, v4}, Lfr/d;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    iput-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->C:Lfr/d;

    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_8
    iget-object v4, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/model/DoodleEmojiItem;->pack_id:Ljava/lang/String;

    .line 288
    .line 289
    iput-object v4, v3, Lfr/a;->a:Ljava/lang/String;

    .line 290
    .line 291
    :goto_4
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->C:Lfr/d;

    .line 292
    .line 293
    iget-object v4, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/model/DoodleEmojiItem;->name:Ljava/lang/String;

    .line 294
    .line 295
    iput-object v4, v3, Lfr/a;->b:Ljava/lang/String;

    .line 296
    .line 297
    iget-object v4, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/model/DoodleEmojiItem;->mInfoItemList:Ljava/util/List;

    .line 298
    .line 299
    iput-object v4, v3, Lfr/d;->n:Ljava/util/List;

    .line 300
    .line 301
    iget-object v4, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/model/DoodleEmojiItem;->config:Ljava/lang/String;

    .line 302
    .line 303
    invoke-virtual {v3, v4}, Lfr/a;->f(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->C:Lfr/d;

    .line 307
    .line 308
    iget v4, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/model/DoodleEmojiItem;->hide:I

    .line 309
    .line 310
    iput v4, v3, Lfr/a;->l:I

    .line 311
    .line 312
    const-string/jumbo v4, "default"

    .line 313
    .line 314
    .line 315
    iput-object v4, v3, Lfr/d;->p:Ljava/lang/String;

    .line 316
    .line 317
    const/16 v4, -0x3e7

    .line 318
    .line 319
    iput v4, v3, Lfr/d;->s:I

    .line 320
    .line 321
    const-string/jumbo v4, "--"

    .line 322
    .line 323
    .line 324
    iput-object v4, v3, Lfr/d;->q:Ljava/lang/String;

    .line 325
    .line 326
    const-string/jumbo v4, "default"

    .line 327
    .line 328
    .line 329
    iput-object v4, v3, Lfr/d;->r:Ljava/lang/String;

    .line 330
    .line 331
    iget-object v3, v3, Lfr/d;->n:Ljava/util/List;

    .line 332
    .line 333
    if-eqz v3, :cond_c

    .line 334
    .line 335
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    :cond_9
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    if-eqz v4, :cond_c

    .line 344
    .line 345
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    check-cast v4, Lfr/d$c;

    .line 350
    .line 351
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->C:Lfr/d;

    .line 352
    .line 353
    iget-object v5, v5, Lfr/a;->b:Ljava/lang/String;

    .line 354
    .line 355
    iput-object v5, v4, Lfr/d$c;->u:Ljava/lang/String;

    .line 356
    .line 357
    iget v5, v4, Lfr/d$c;->d:I

    .line 358
    .line 359
    invoke-static {v5}, Lfr/c;->e(I)Z

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    if-eqz v5, :cond_a

    .line 364
    .line 365
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->C:Lfr/d;

    .line 366
    .line 367
    iget-object v5, v5, Lfr/d;->o:Ljava/lang/String;

    .line 368
    .line 369
    iput-object v5, v4, Lfr/d$c;->r:Ljava/lang/String;

    .line 370
    .line 371
    :cond_a
    iget-object v5, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/model/DoodleEmojiItem;->mCityRes:Ljava/util/Map;

    .line 372
    .line 373
    if-eqz v5, :cond_b

    .line 374
    .line 375
    iget v6, v4, Lfr/d$c;->d:I

    .line 376
    .line 377
    const/4 v7, 0x7

    .line 378
    if-ne v6, v7, :cond_b

    .line 379
    .line 380
    iget-object v6, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->C:Lfr/d;

    .line 381
    .line 382
    iget-object v6, v6, Lfr/d;->p:Ljava/lang/String;

    .line 383
    .line 384
    invoke-direct {p0, v5, v6, v4}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->A(Ljava/util/Map;Ljava/lang/String;Lfr/d$c;)V

    .line 385
    .line 386
    .line 387
    :cond_b
    iget v5, v4, Lfr/d$c;->d:I

    .line 388
    .line 389
    const/4 v6, 0x6

    .line 390
    if-ne v5, v6, :cond_9

    .line 391
    .line 392
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->C:Lfr/d;

    .line 393
    .line 394
    iget v6, v5, Lfr/d;->s:I

    .line 395
    .line 396
    iput v6, v4, Lfr/d$c;->o:I

    .line 397
    .line 398
    iget-object v6, v5, Lfr/d;->q:Ljava/lang/String;

    .line 399
    .line 400
    iput-object v6, v4, Lfr/d$c;->m:Ljava/lang/String;

    .line 401
    .line 402
    iget-object v5, v5, Lfr/d;->r:Ljava/lang/String;

    .line 403
    .line 404
    iput-object v5, v4, Lfr/d$c;->n:Ljava/lang/String;

    .line 405
    .line 406
    goto :goto_5

    .line 407
    :cond_c
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->F:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 408
    .line 409
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->C:Lfr/d;

    .line 410
    .line 411
    invoke-virtual {v3, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->C:Lfr/d;

    .line 415
    .line 416
    iget-object v2, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/model/DoodleEmojiItem;->mCityRes:Ljava/util/Map;

    .line 417
    .line 418
    iput-object v2, v3, Lfr/d;->t:Ljava/util/Map;

    .line 419
    .line 420
    goto/16 :goto_0

    .line 421
    .line 422
    :cond_d
    const-string/jumbo v0, "PasterDataManager"

    .line 423
    .line 424
    .line 425
    new-instance v2, Ljava/lang/StringBuilder;

    .line 426
    .line 427
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 428
    .line 429
    .line 430
    const-string/jumbo v3, "getDoodleFacePackages, size = "

    .line 431
    .line 432
    .line 433
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->F:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 437
    .line 438
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    invoke-static {v0, v2}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    sget-object v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->K:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 453
    .line 454
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 455
    .line 456
    .line 457
    :cond_e
    if-eqz p1, :cond_f

    .line 458
    .line 459
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->F:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 460
    .line 461
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView;->L(Ljava/util/Collection;)V

    .line 462
    .line 463
    .line 464
    sget-object p1, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->K:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 465
    .line 466
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 467
    .line 468
    .line 469
    :cond_f
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->F:Ljava/util/concurrent/CopyOnWriteArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 470
    .line 471
    monitor-exit p0

    .line 472
    return-object p1

    .line 473
    :catchall_0
    move-exception p1

    .line 474
    monitor-exit p0

    .line 475
    throw p1
.end method

.method public p()Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle$f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->i:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle$f;

    .line 2
    .line 3
    return-object v0
.end method

.method public q(Ljava/lang/String;)Lfr/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->i:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle$f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle$f;->e(Ljava/lang/String;)Lfr/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public r()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->m:Lfr/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lfr/e;->p:Ljava/lang/String;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method

.method public t(ZLcom/tencent/biz/qqstory/model/j$c;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->E(Lcom/tencent/biz/qqstory/model/j$c;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public u(ZLandroid/app/Activity;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->H:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->C:Lfr/d;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const-string/jumbo v1, "default"

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lfr/d;->p:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->C:Lfr/d;

    .line 24
    .line 25
    iget-object v0, v0, Lfr/d;->q:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v1, "--"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    new-instance v0, Lcom/tencent/aelight/camera/ae/flashshow/util/m;

    .line 38
    .line 39
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager$b;

    .line 40
    .line 41
    invoke-direct {v1, p0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager$b;-><init>(Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;Z)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, p2, v1}, Lcom/tencent/aelight/camera/ae/flashshow/util/m;-><init>(Landroid/app/Activity;Lcom/tencent/aelight/camera/ae/flashshow/util/m$c;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/util/m;->c()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public v(ZLandroid/app/Activity;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/ae/flashshow/util/m;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager$c;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager$c;-><init>(Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;Z)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p2, v1}, Lcom/tencent/aelight/camera/ae/flashshow/util/m;-><init>(Landroid/app/Activity;Lcom/tencent/aelight/camera/ae/flashshow/util/m$c;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/util/m;->b()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public y(Lcom/tencent/biz/qqstory/model/lbs/a;)V
    .locals 2

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/qqstory/model/i;->c(I)Lcom/tencent/biz/qqstory/model/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/biz/qqstory/model/d;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqstory/model/d;->b(I)Lcom/tencent/biz/qqstory/model/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/biz/qqstory/model/j;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->G:Lcom/tencent/biz/qqstory/model/j;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/model/j;->j()Lcom/tencent/biz/qqstory/model/j$c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "PasterDataManager"

    .line 23
    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const-string/jumbo p1, "get weather from cache."

    .line 28
    .line 29
    .line 30
    invoke-static {v1, p1}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->E(Lcom/tencent/biz/qqstory/model/j$c;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string/jumbo v0, "get weather from net."

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/biz/qqstory/model/lbs/LbsManager;->c()Lcom/tencent/biz/qqstory/model/lbs/a;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->G:Lcom/tencent/biz/qqstory/model/j;

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Lcom/tencent/biz/qqstory/model/c;->e(Lcom/tencent/biz/qqstory/model/c$a;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->G:Lcom/tencent/biz/qqstory/model/j;

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqstory/model/c;->f(Lcom/tencent/biz/qqstory/model/lbs/a;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void
.end method
