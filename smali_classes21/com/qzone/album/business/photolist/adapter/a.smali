.class public abstract Lcom/qzone/album/business/photolist/adapter/a;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/album/business/photolist/adapter/a$f;
    }
.end annotation


# static fields
.field public static b0:J = 0x3e7fe428120L


# instance fields
.field protected C:Z

.field protected D:Z

.field protected E:Z

.field protected F:Z

.field protected G:Z

.field protected H:I

.field protected I:I

.field protected J:Z

.field protected K:Z

.field protected L:Ljava/lang/String;

.field protected M:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;"
        }
    .end annotation
.end field

.field protected N:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;"
        }
    .end annotation
.end field

.field protected P:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;"
        }
    .end annotation
.end field

.field protected Q:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;"
        }
    .end annotation
.end field

.field public R:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ll4/d;",
            ">;"
        }
    .end annotation
.end field

.field public S:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ll4/d;",
            ">;"
        }
    .end annotation
.end field

.field protected T:Lcom/qzone/album/business/photolist/adapter/a$f;

.field protected U:Lcom/qzone/album/business/photolist/adapter/a$f;

.field public V:Landroid/view/View$OnClickListener;

.field public W:Landroid/view/View$OnLongClickListener;

.field protected X:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;"
        }
    .end annotation
.end field

.field private Y:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;"
        }
    .end annotation
.end field

.field private Z:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;"
        }
    .end annotation
.end field

.field private a0:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;>;>;"
        }
    .end annotation
.end field

.field protected d:Lq4/a;

.field protected e:I

.field protected f:I

.field protected h:I

.field protected i:I

.field protected m:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x2:I

    .line 5
    .line 6
    iput v0, p0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/qzone/album/business/photolist/adapter/a;->C:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/qzone/album/business/photolist/adapter/a;->D:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/qzone/album/business/photolist/adapter/a;->E:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/qzone/album/business/photolist/adapter/a;->F:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/qzone/album/business/photolist/adapter/a;->G:Z

    .line 18
    .line 19
    iput v0, p0, Lcom/qzone/album/business/photolist/adapter/a;->H:I

    .line 20
    .line 21
    iput v0, p0, Lcom/qzone/album/business/photolist/adapter/a;->I:I

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/qzone/album/business/photolist/adapter/a;->J:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/qzone/album/business/photolist/adapter/a;->K:Z

    .line 26
    .line 27
    const-string/jumbo v0, ""

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/qzone/album/business/photolist/adapter/a;->L:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/qzone/album/business/photolist/adapter/a;->M:Ljava/util/List;

    .line 38
    .line 39
    new-instance v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/qzone/album/business/photolist/adapter/a;->N:Ljava/util/List;

    .line 45
    .line 46
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/qzone/album/business/photolist/adapter/a;->P:Ljava/util/List;

    .line 52
    .line 53
    new-instance v0, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/qzone/album/business/photolist/adapter/a;->Q:Ljava/util/ArrayList;

    .line 59
    .line 60
    new-instance v0, Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/qzone/album/business/photolist/adapter/a;->R:Ljava/util/HashMap;

    .line 66
    .line 67
    new-instance v0, Ljava/util/HashMap;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/qzone/album/business/photolist/adapter/a;->S:Ljava/util/HashMap;

    .line 73
    .line 74
    new-instance v0, Lcom/qzone/album/business/photolist/adapter/a$a;

    .line 75
    .line 76
    invoke-direct {v0, p0}, Lcom/qzone/album/business/photolist/adapter/a$a;-><init>(Lcom/qzone/album/business/photolist/adapter/a;)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/qzone/album/business/photolist/adapter/a;->V:Landroid/view/View$OnClickListener;

    .line 80
    .line 81
    new-instance v0, Lcom/qzone/album/business/photolist/adapter/a$b;

    .line 82
    .line 83
    invoke-direct {v0, p0}, Lcom/qzone/album/business/photolist/adapter/a$b;-><init>(Lcom/qzone/album/business/photolist/adapter/a;)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lcom/qzone/album/business/photolist/adapter/a;->W:Landroid/view/View$OnLongClickListener;

    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    iput-object v0, p0, Lcom/qzone/album/business/photolist/adapter/a;->X:Ljava/util/List;

    .line 90
    .line 91
    return-void
.end method

.method private e(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_8

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_5

    .line 10
    .line 11
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    sub-int/2addr v0, v1

    .line 17
    if-gez v0, :cond_1

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-interface {p1, v0, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_6

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_2

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_5

    .line 53
    .line 54
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 59
    .line 60
    if-nez v4, :cond_4

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_4
    invoke-virtual {p0, v4, v3}, Lcom/qzone/album/business/photolist/adapter/a;->q(Lcom/qzone/album/data/model/PhotoCacheData;Lcom/qzone/album/data/model/PhotoCacheData;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_3

    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 74
    .line 75
    .line 76
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    if-eq v4, v5, :cond_3

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_5
    :goto_0
    move v1, v0

    .line 81
    :goto_1
    move v0, v1

    .line 82
    goto :goto_3

    .line 83
    :cond_6
    :goto_2
    return-object p1

    .line 84
    :catch_0
    move-exception v2

    .line 85
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v4, "index out of bounds "

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const-string/jumbo v3, "AbstractPhotoListAdapter"

    .line 104
    .line 105
    .line 106
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :goto_3
    if-eqz v0, :cond_8

    .line 110
    .line 111
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    const/16 v1, 0x8

    .line 116
    .line 117
    if-ge v0, v1, :cond_7

    .line 118
    .line 119
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    div-int/lit8 v0, v0, 0x2

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_7
    sget v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->y2:I

    .line 127
    .line 128
    :goto_4
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 129
    .line 130
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    invoke-interface {p1, v0, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 142
    .line 143
    .line 144
    move-object p1, v1

    .line 145
    :cond_8
    :goto_5
    return-object p1
.end method


# virtual methods
.method public A(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/album/business/photolist/adapter/a;->D:Z

    .line 2
    .line 3
    return-void
.end method

.method public B(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/album/business/photolist/adapter/a;->E:Z

    .line 2
    .line 3
    return-void
.end method

.method public C(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/album/business/photolist/adapter/a;->J:Z

    .line 2
    .line 3
    return-void
.end method

.method public D(Lcom/qzone/album/business/photolist/adapter/a$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/adapter/a;->T:Lcom/qzone/album/business/photolist/adapter/a$f;

    .line 2
    .line 3
    return-void
.end method

.method public E(Lcom/qzone/album/business/photolist/adapter/a$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/adapter/a;->U:Lcom/qzone/album/business/photolist/adapter/a$f;

    .line 2
    .line 3
    return-void
.end method

.method public F(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/album/business/photolist/adapter/a;->H:I

    .line 2
    .line 3
    return-void
.end method

.method public G(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/album/business/photolist/adapter/a;->I:I

    .line 2
    .line 3
    return-void
.end method

.method public H(I)Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p1}, Lcom/qzone/album/business/photolist/adapter/a;->I(Ljava/util/List;I)Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public I(Ljava/util/List;I)Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;I)",
            "Ljava/util/List<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/a;->Q:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/qzone/album/util/QZoneAlbumUtil;->w(I)Ljava/util/Comparator;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-static {v0, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Lcom/qzone/album/business/photolist/adapter/a;->P:Ljava/util/List;

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-nez p2, :cond_2

    .line 19
    .line 20
    :cond_0
    iget-object p2, p0, Lcom/qzone/album/business/photolist/adapter/a;->X:Ljava/util/List;

    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    iput-object p2, p0, Lcom/qzone/album/business/photolist/adapter/a;->P:Ljava/util/List;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p2, p0, Lcom/qzone/album/business/photolist/adapter/a;->P:Ljava/util/List;

    .line 33
    .line 34
    :cond_2
    :goto_0
    iget-object p2, p0, Lcom/qzone/album/business/photolist/adapter/a;->P:Ljava/util/List;

    .line 35
    .line 36
    invoke-direct {p0, p2}, Lcom/qzone/album/business/photolist/adapter/a;->e(Ljava/util/List;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iput-object p2, p0, Lcom/qzone/album/business/photolist/adapter/a;->P:Ljava/util/List;

    .line 41
    .line 42
    iget p2, p0, Lcom/qzone/album/business/photolist/adapter/a;->H:I

    .line 43
    .line 44
    invoke-static {p2}, Lcom/qzone/album/util/QZoneAlbumUtil;->A(I)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_3

    .line 49
    .line 50
    iget-object p1, p0, Lcom/qzone/album/business/photolist/adapter/a;->P:Ljava/util/List;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    iget-object p2, p0, Lcom/qzone/album/business/photolist/adapter/a;->Q:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_5

    .line 60
    .line 61
    iget-object p2, p0, Lcom/qzone/album/business/photolist/adapter/a;->P:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_5

    .line 68
    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    iget p2, p0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 72
    .line 73
    new-array p2, p2, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 74
    .line 75
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    :cond_4
    const/4 p1, 0x0

    .line 79
    return-object p1

    .line 80
    :cond_5
    iget-boolean p1, p0, Lcom/qzone/album/business/photolist/adapter/a;->J:Z

    .line 81
    .line 82
    if-eqz p1, :cond_6

    .line 83
    .line 84
    iget-boolean p1, p0, Lcom/qzone/album/business/photolist/adapter/a;->K:Z

    .line 85
    .line 86
    if-nez p1, :cond_6

    .line 87
    .line 88
    iget-object p1, p0, Lcom/qzone/album/business/photolist/adapter/a;->Q:Ljava/util/ArrayList;

    .line 89
    .line 90
    iget-object p2, p0, Lcom/qzone/album/business/photolist/adapter/a;->P:Ljava/util/List;

    .line 91
    .line 92
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 93
    .line 94
    .line 95
    :cond_6
    iget-object p1, p0, Lcom/qzone/album/business/photolist/adapter/a;->Q:Ljava/util/ArrayList;

    .line 96
    .line 97
    :goto_1
    return-object p1
.end method

.method public a(Ljava/util/List;)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;)",
            "Ljava/util/List<",
            "[",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iget v3, v0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 11
    .line 12
    new-array v4, v3, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 13
    .line 14
    new-array v3, v3, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 15
    .line 16
    iget-object v5, v0, Lcom/qzone/album/business/photolist/adapter/a;->N:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 19
    .line 20
    .line 21
    if-eqz v1, :cond_21

    .line 22
    .line 23
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-nez v5, :cond_0

    .line 28
    .line 29
    goto/16 :goto_10

    .line 30
    .line 31
    :cond_0
    iget v5, v0, Lcom/qzone/album/business/photolist/adapter/a;->I:I

    .line 32
    .line 33
    const/4 v6, 0x4

    .line 34
    if-eqz v5, :cond_2

    .line 35
    .line 36
    const/4 v7, 0x3

    .line 37
    if-ne v5, v7, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    if-ne v5, v6, :cond_3

    .line 41
    .line 42
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/album/business/photolist/adapter/a;->l()Ljava/util/Comparator;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-static {v1, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/album/business/photolist/adapter/a;->m()Ljava/util/Comparator;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-static {v1, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    :goto_1
    const/4 v5, 0x0

    .line 58
    move v7, v5

    .line 59
    move v8, v7

    .line 60
    move v9, v8

    .line 61
    move v10, v9

    .line 62
    move v11, v10

    .line 63
    :goto_2
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v12

    .line 67
    const-wide/16 v13, 0x0

    .line 68
    .line 69
    const/4 v15, 0x1

    .line 70
    if-ge v7, v12, :cond_12

    .line 71
    .line 72
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    check-cast v12, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 77
    .line 78
    if-lez v7, :cond_4

    .line 79
    .line 80
    add-int/lit8 v6, v7, -0x1

    .line 81
    .line 82
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    check-cast v6, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 87
    .line 88
    invoke-virtual {v0, v12, v6}, Lcom/qzone/album/business/photolist/adapter/a;->q(Lcom/qzone/album/data/model/PhotoCacheData;Lcom/qzone/album/data/model/PhotoCacheData;)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_4

    .line 93
    .line 94
    goto/16 :goto_6

    .line 95
    .line 96
    :cond_4
    if-nez v12, :cond_5

    .line 97
    .line 98
    goto/16 :goto_6

    .line 99
    .line 100
    :cond_5
    iput-boolean v5, v12, Ll4/a;->descvisible:Z

    .line 101
    .line 102
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-virtual {v6}, Lcom/qzone/album/env/common/a;->B()Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-eqz v6, :cond_6

    .line 111
    .line 112
    add-int/lit8 v6, v8, 0x1

    .line 113
    .line 114
    iput v8, v12, Ll4/a;->index:I

    .line 115
    .line 116
    invoke-virtual {v0, v12}, Lcom/qzone/album/business/photolist/adapter/a;->r(Lcom/qzone/album/data/model/PhotoCacheData;)Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    iput-boolean v8, v12, Ll4/a;->isChecked:Z

    .line 121
    .line 122
    move v8, v6

    .line 123
    :cond_6
    iget-wide v5, v12, Lcom/qzone/album/data/model/PhotoCacheData;->shoottime:J

    .line 124
    .line 125
    cmp-long v5, v5, v13

    .line 126
    .line 127
    if-gtz v5, :cond_c

    .line 128
    .line 129
    iget v5, v0, Lcom/qzone/album/business/photolist/adapter/a;->I:I

    .line 130
    .line 131
    invoke-static {v5}, Lcom/qzone/album/util/QZoneAlbumUtil;->B(I)Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-nez v5, :cond_7

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_7
    iget-object v5, v0, Lcom/qzone/album/business/photolist/adapter/a;->N:Ljava/util/List;

    .line 139
    .line 140
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-nez v5, :cond_8

    .line 145
    .line 146
    if-nez v10, :cond_8

    .line 147
    .line 148
    iput-boolean v15, v12, Ll4/a;->timevisible:Z

    .line 149
    .line 150
    aput-object v12, v3, v10

    .line 151
    .line 152
    :goto_3
    add-int/lit8 v10, v10, 0x1

    .line 153
    .line 154
    :goto_4
    move v11, v7

    .line 155
    goto/16 :goto_6

    .line 156
    .line 157
    :cond_8
    iget v5, v0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 158
    .line 159
    rem-int v5, v10, v5

    .line 160
    .line 161
    if-nez v5, :cond_9

    .line 162
    .line 163
    iget-object v5, v0, Lcom/qzone/album/business/photolist/adapter/a;->N:Ljava/util/List;

    .line 164
    .line 165
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    iget v3, v0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 169
    .line 170
    new-array v3, v3, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 171
    .line 172
    const/4 v10, 0x0

    .line 173
    :cond_9
    iget v5, v0, Lcom/qzone/album/business/photolist/adapter/a;->H:I

    .line 174
    .line 175
    invoke-static {v5}, Lcom/qzone/album/util/QZoneAlbumUtil;->A(I)Z

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    if-eqz v5, :cond_b

    .line 180
    .line 181
    const/4 v5, 0x0

    .line 182
    invoke-static {v1, v7, v11, v5}, Lcom/qzone/album/util/a;->m(Ljava/util/List;IIZ)Z

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    if-eqz v6, :cond_b

    .line 187
    .line 188
    iput-boolean v15, v12, Ll4/a;->timevisible:Z

    .line 189
    .line 190
    aget-object v6, v3, v5

    .line 191
    .line 192
    if-eqz v6, :cond_a

    .line 193
    .line 194
    iput v10, v6, Ll4/a;->numbersOfColumn:I

    .line 195
    .line 196
    iget-object v6, v0, Lcom/qzone/album/business/photolist/adapter/a;->N:Ljava/util/List;

    .line 197
    .line 198
    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    :cond_a
    iget v3, v0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 202
    .line 203
    new-array v3, v3, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 204
    .line 205
    aput-object v12, v3, v5

    .line 206
    .line 207
    move v10, v15

    .line 208
    goto :goto_4

    .line 209
    :cond_b
    aput-object v12, v3, v10

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_c
    :goto_5
    if-nez v7, :cond_d

    .line 213
    .line 214
    iput-boolean v15, v12, Ll4/a;->timevisible:Z

    .line 215
    .line 216
    iput-boolean v15, v12, Ll4/a;->descvisible:Z

    .line 217
    .line 218
    iget-object v5, v12, Lcom/qzone/album/data/model/PhotoCacheData;->desc:Ljava/lang/String;

    .line 219
    .line 220
    iput-object v5, v0, Lcom/qzone/album/business/photolist/adapter/a;->L:Ljava/lang/String;

    .line 221
    .line 222
    aput-object v12, v4, v9

    .line 223
    .line 224
    add-int/lit8 v9, v9, 0x1

    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_d
    iget v5, v0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 228
    .line 229
    rem-int v5, v9, v5

    .line 230
    .line 231
    if-nez v5, :cond_e

    .line 232
    .line 233
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    iget v4, v0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 237
    .line 238
    new-array v4, v4, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 239
    .line 240
    const/4 v9, 0x0

    .line 241
    :cond_e
    invoke-virtual {v0, v1, v7}, Lcom/qzone/album/business/photolist/adapter/a;->t(Ljava/util/List;I)Z

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    if-eqz v5, :cond_10

    .line 246
    .line 247
    iput-boolean v15, v12, Ll4/a;->timevisible:Z

    .line 248
    .line 249
    iput-boolean v15, v12, Ll4/a;->descvisible:Z

    .line 250
    .line 251
    iget-object v5, v12, Lcom/qzone/album/data/model/PhotoCacheData;->desc:Ljava/lang/String;

    .line 252
    .line 253
    iput-object v5, v0, Lcom/qzone/album/business/photolist/adapter/a;->L:Ljava/lang/String;

    .line 254
    .line 255
    const/4 v5, 0x0

    .line 256
    aget-object v6, v4, v5

    .line 257
    .line 258
    if-eqz v6, :cond_f

    .line 259
    .line 260
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    :cond_f
    iget v4, v0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 264
    .line 265
    new-array v4, v4, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 266
    .line 267
    aput-object v12, v4, v5

    .line 268
    .line 269
    move v9, v15

    .line 270
    goto :goto_6

    .line 271
    :cond_10
    iget-object v5, v12, Lcom/qzone/album/data/model/PhotoCacheData;->desc:Ljava/lang/String;

    .line 272
    .line 273
    iget-object v6, v0, Lcom/qzone/album/business/photolist/adapter/a;->L:Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    if-nez v5, :cond_11

    .line 280
    .line 281
    iput-boolean v15, v12, Ll4/a;->descvisible:Z

    .line 282
    .line 283
    iget-object v5, v12, Lcom/qzone/album/data/model/PhotoCacheData;->desc:Ljava/lang/String;

    .line 284
    .line 285
    iput-object v5, v0, Lcom/qzone/album/business/photolist/adapter/a;->L:Ljava/lang/String;

    .line 286
    .line 287
    :cond_11
    aput-object v12, v4, v9

    .line 288
    .line 289
    add-int/2addr v9, v15

    .line 290
    :goto_6
    add-int/lit8 v7, v7, 0x1

    .line 291
    .line 292
    const/4 v5, 0x0

    .line 293
    const/4 v6, 0x4

    .line 294
    goto/16 :goto_2

    .line 295
    .line 296
    :cond_12
    move v1, v5

    .line 297
    aget-object v5, v4, v1

    .line 298
    .line 299
    if-eqz v5, :cond_13

    .line 300
    .line 301
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    :cond_13
    aget-object v4, v3, v1

    .line 305
    .line 306
    if-eqz v4, :cond_14

    .line 307
    .line 308
    iget-object v1, v0, Lcom/qzone/album/business/photolist/adapter/a;->N:Ljava/util/List;

    .line 309
    .line 310
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    :cond_14
    iget-object v1, v0, Lcom/qzone/album/business/photolist/adapter/a;->N:Ljava/util/List;

    .line 314
    .line 315
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 316
    .line 317
    .line 318
    new-instance v1, Ljava/util/HashMap;

    .line 319
    .line 320
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 321
    .line 322
    .line 323
    iput-object v1, v0, Lcom/qzone/album/business/photolist/adapter/a;->R:Ljava/util/HashMap;

    .line 324
    .line 325
    new-instance v1, Ll4/d;

    .line 326
    .line 327
    invoke-direct {v1}, Ll4/d;-><init>()V

    .line 328
    .line 329
    .line 330
    iget-boolean v1, v0, Lcom/qzone/album/business/photolist/adapter/a;->C:Z

    .line 331
    .line 332
    if-nez v1, :cond_15

    .line 333
    .line 334
    iget v1, v0, Lcom/qzone/album/business/photolist/adapter/a;->H:I

    .line 335
    .line 336
    const/4 v3, 0x4

    .line 337
    if-ne v1, v3, :cond_21

    .line 338
    .line 339
    :cond_15
    const/4 v5, 0x0

    .line 340
    :goto_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    if-ge v5, v1, :cond_21

    .line 345
    .line 346
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    if-eqz v1, :cond_1c

    .line 351
    .line 352
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    check-cast v1, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 357
    .line 358
    const/4 v3, 0x0

    .line 359
    aget-object v1, v1, v3

    .line 360
    .line 361
    if-eqz v1, :cond_1d

    .line 362
    .line 363
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    check-cast v1, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 368
    .line 369
    aget-object v1, v1, v3

    .line 370
    .line 371
    iget-boolean v1, v1, Ll4/a;->timevisible:Z

    .line 372
    .line 373
    if-eqz v1, :cond_1d

    .line 374
    .line 375
    iget v1, v0, Lcom/qzone/album/business/photolist/adapter/a;->I:I

    .line 376
    .line 377
    invoke-static {v1}, Lcom/qzone/album/util/QZoneAlbumUtil;->B(I)Z

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    if-eqz v1, :cond_16

    .line 382
    .line 383
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    check-cast v1, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 388
    .line 389
    aget-object v1, v1, v3

    .line 390
    .line 391
    iget-wide v6, v1, Lcom/qzone/album/data/model/PhotoCacheData;->shoottime:J

    .line 392
    .line 393
    goto :goto_8

    .line 394
    :cond_16
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    check-cast v1, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 399
    .line 400
    aget-object v1, v1, v3

    .line 401
    .line 402
    iget-wide v6, v1, Lcom/qzone/album/data/model/PhotoCacheData;->uploadtime:J

    .line 403
    .line 404
    :goto_8
    new-instance v1, Ll4/d;

    .line 405
    .line 406
    invoke-direct {v1}, Ll4/d;-><init>()V

    .line 407
    .line 408
    .line 409
    iget-object v3, v0, Lcom/qzone/album/business/photolist/adapter/a;->R:Ljava/util/HashMap;

    .line 410
    .line 411
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v3

    .line 419
    if-nez v3, :cond_17

    .line 420
    .line 421
    iget-object v3, v0, Lcom/qzone/album/business/photolist/adapter/a;->R:Ljava/util/HashMap;

    .line 422
    .line 423
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    iput-wide v6, v1, Ll4/d;->a:J

    .line 431
    .line 432
    :cond_17
    const/4 v1, 0x0

    .line 433
    :goto_9
    iget v3, v0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 434
    .line 435
    if-ge v1, v3, :cond_1b

    .line 436
    .line 437
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    check-cast v3, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 442
    .line 443
    aget-object v3, v3, v1

    .line 444
    .line 445
    if-eqz v3, :cond_1a

    .line 446
    .line 447
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    invoke-virtual {v3}, Lcom/qzone/album/env/common/a;->D()Z

    .line 452
    .line 453
    .line 454
    move-result v3

    .line 455
    if-eqz v3, :cond_19

    .line 456
    .line 457
    iget-object v3, v0, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 458
    .line 459
    if-eqz v3, :cond_18

    .line 460
    .line 461
    invoke-interface {v3}, Lq4/a;->q()Ljava/util/ArrayList;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    iget v4, v0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 466
    .line 467
    mul-int/2addr v4, v5

    .line 468
    add-int/2addr v4, v1

    .line 469
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v3

    .line 477
    if-eqz v3, :cond_18

    .line 478
    .line 479
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    check-cast v3, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 484
    .line 485
    aget-object v3, v3, v1

    .line 486
    .line 487
    iput-boolean v15, v3, Ll4/a;->isChecked:Z

    .line 488
    .line 489
    goto :goto_a

    .line 490
    :cond_18
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    check-cast v3, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 495
    .line 496
    aget-object v3, v3, v1

    .line 497
    .line 498
    const/4 v4, 0x0

    .line 499
    iput-boolean v4, v3, Ll4/a;->isChecked:Z

    .line 500
    .line 501
    :cond_19
    :goto_a
    iget-object v3, v0, Lcom/qzone/album/business/photolist/adapter/a;->R:Ljava/util/HashMap;

    .line 502
    .line 503
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    check-cast v3, Ll4/d;

    .line 512
    .line 513
    iget-object v3, v3, Ll4/d;->c:Ljava/util/ArrayList;

    .line 514
    .line 515
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    check-cast v4, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 520
    .line 521
    aget-object v4, v4, v1

    .line 522
    .line 523
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    iget-object v3, v0, Lcom/qzone/album/business/photolist/adapter/a;->R:Ljava/util/HashMap;

    .line 527
    .line 528
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 529
    .line 530
    .line 531
    move-result-object v4

    .line 532
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    check-cast v3, Ll4/d;

    .line 537
    .line 538
    iget-object v3, v3, Ll4/d;->b:Ljava/util/ArrayList;

    .line 539
    .line 540
    iget v4, v0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 541
    .line 542
    mul-int/2addr v4, v5

    .line 543
    add-int/2addr v4, v1

    .line 544
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 545
    .line 546
    .line 547
    move-result-object v4

    .line 548
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    :cond_1a
    add-int/lit8 v1, v1, 0x1

    .line 552
    .line 553
    goto :goto_9

    .line 554
    :cond_1b
    move-wide v13, v6

    .line 555
    :cond_1c
    const/4 v4, 0x0

    .line 556
    goto/16 :goto_f

    .line 557
    .line 558
    :cond_1d
    const/4 v1, 0x0

    .line 559
    :goto_b
    iget v3, v0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 560
    .line 561
    if-ge v1, v3, :cond_1c

    .line 562
    .line 563
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    check-cast v3, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 568
    .line 569
    aget-object v3, v3, v1

    .line 570
    .line 571
    if-eqz v3, :cond_20

    .line 572
    .line 573
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 574
    .line 575
    .line 576
    move-result-object v3

    .line 577
    invoke-virtual {v3}, Lcom/qzone/album/env/common/a;->D()Z

    .line 578
    .line 579
    .line 580
    move-result v3

    .line 581
    if-eqz v3, :cond_1f

    .line 582
    .line 583
    iget-object v3, v0, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 584
    .line 585
    if-eqz v3, :cond_1e

    .line 586
    .line 587
    invoke-interface {v3}, Lq4/a;->q()Ljava/util/ArrayList;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    iget v4, v0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 592
    .line 593
    mul-int/2addr v4, v5

    .line 594
    add-int/2addr v4, v1

    .line 595
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 596
    .line 597
    .line 598
    move-result-object v4

    .line 599
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result v3

    .line 603
    if-eqz v3, :cond_1e

    .line 604
    .line 605
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    check-cast v3, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 610
    .line 611
    aget-object v3, v3, v1

    .line 612
    .line 613
    iput-boolean v15, v3, Ll4/a;->isChecked:Z

    .line 614
    .line 615
    goto :goto_c

    .line 616
    :cond_1e
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    check-cast v3, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 621
    .line 622
    aget-object v3, v3, v1

    .line 623
    .line 624
    const/4 v4, 0x0

    .line 625
    iput-boolean v4, v3, Ll4/a;->isChecked:Z

    .line 626
    .line 627
    goto :goto_d

    .line 628
    :cond_1f
    :goto_c
    const/4 v4, 0x0

    .line 629
    :goto_d
    iget-object v3, v0, Lcom/qzone/album/business/photolist/adapter/a;->R:Ljava/util/HashMap;

    .line 630
    .line 631
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 632
    .line 633
    .line 634
    move-result-object v6

    .line 635
    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v3

    .line 639
    check-cast v3, Ll4/d;

    .line 640
    .line 641
    iget-object v3, v3, Ll4/d;->c:Ljava/util/ArrayList;

    .line 642
    .line 643
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v6

    .line 647
    check-cast v6, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 648
    .line 649
    aget-object v6, v6, v1

    .line 650
    .line 651
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    iget-object v3, v0, Lcom/qzone/album/business/photolist/adapter/a;->R:Ljava/util/HashMap;

    .line 655
    .line 656
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 657
    .line 658
    .line 659
    move-result-object v6

    .line 660
    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v3

    .line 664
    check-cast v3, Ll4/d;

    .line 665
    .line 666
    iget-object v3, v3, Ll4/d;->b:Ljava/util/ArrayList;

    .line 667
    .line 668
    iget v6, v0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 669
    .line 670
    mul-int/2addr v6, v5

    .line 671
    add-int/2addr v6, v1

    .line 672
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 673
    .line 674
    .line 675
    move-result-object v6

    .line 676
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    goto :goto_e

    .line 680
    :cond_20
    const/4 v4, 0x0

    .line 681
    :goto_e
    add-int/lit8 v1, v1, 0x1

    .line 682
    .line 683
    goto :goto_b

    .line 684
    :goto_f
    add-int/lit8 v5, v5, 0x1

    .line 685
    .line 686
    goto/16 :goto_7

    .line 687
    .line 688
    :cond_21
    :goto_10
    return-object v2
.end method

.method public b(Ljava/util/List;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_6

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_3

    .line 13
    .line 14
    :cond_0
    new-instance v1, Ljava/util/HashSet;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 49
    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_3

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const/4 v2, 0x3

    .line 68
    const-string/jumbo v3, ","

    .line 69
    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    const/4 v5, 0x1

    .line 73
    if-gt v1, v2, :cond_5

    .line 74
    .line 75
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    sub-int/2addr v1, v5

    .line 80
    if-ge v4, v1, :cond_4

    .line 81
    .line 82
    new-instance v1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    add-int/lit8 v4, v4, 0x1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    sub-int/2addr v2, v5

    .line 119
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v2, "\u8bb0\u5f55"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string/jumbo v2, "\u7b49"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string/jumbo v2, "\u4eba\u8bb0\u5f55"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 195
    .line 196
    .line 197
    new-instance p1, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    const-string/jumbo v1, "end:"

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    const-string/jumbo v1, "AbstractPhotoListAdapter"

    .line 220
    .line 221
    .line 222
    invoke-static {v1, p1}, Lcom/qzone/proxy/feedcomponent/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    return-object p1

    .line 230
    :cond_6
    :goto_3
    return-object v0
.end method

.method public c(Ljava/util/List;)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_5

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_2

    .line 13
    .line 14
    :cond_0
    new-instance v1, Ljava/util/HashSet;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ljava/lang/Long;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    const-wide/16 v6, 0x0

    .line 40
    .line 41
    cmp-long v4, v4, v6

    .line 42
    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 50
    .line 51
    .line 52
    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 53
    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_3

    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    add-int/lit8 v2, v2, -0x1

    .line 73
    .line 74
    if-ge v1, v2, :cond_4

    .line 75
    .line 76
    new-instance v2, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v3, ","

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    add-int/lit8 v1, v1, 0x1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    add-int/lit8 v1, v1, -0x1

    .line 109
    .line 110
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 118
    .line 119
    .line 120
    new-instance p1, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v1, "end:"

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    const-string/jumbo v1, "AbstractPhotoListAdapter"

    .line 143
    .line 144
    .line 145
    invoke-static {v1, p1}, Lcom/qzone/proxy/feedcomponent/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    return-object p1

    .line 153
    :cond_5
    :goto_2
    return-object v0
.end method

.method public d(Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/lang/Long;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    const-wide/16 v5, 0x0

    .line 36
    .line 37
    cmp-long v3, v3, v5

    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 46
    .line 47
    .line 48
    new-instance p1, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 54
    .line 55
    .line 56
    :cond_3
    :goto_1
    return-object p1
.end method

.method protected f()Ljava/util/Comparator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/a;->a0:Ljava/util/Comparator;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/album/business/photolist/adapter/a$e;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/qzone/album/business/photolist/adapter/a$e;-><init>(Lcom/qzone/album/business/photolist/adapter/a;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/album/business/photolist/adapter/a;->a0:Ljava/util/Comparator;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/a;->a0:Ljava/util/Comparator;

    .line 13
    .line 14
    return-object v0
.end method

.method public g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/a;->P:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/a;->M:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/a;->M:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/a;->M:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ge p1, v0, :cond_1

    .line 18
    .line 19
    if-gez p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/a;->M:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 30
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public h()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/qzone/album/business/photolist/adapter/a;->i:I

    .line 6
    .line 7
    div-int/2addr v1, v0

    .line 8
    return v1

    .line 9
    :cond_0
    const/16 v0, 0x168

    .line 10
    .line 11
    return v0
.end method

.method public i()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/a;->X:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public j()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/album/business/photolist/adapter/a;->C:Z

    .line 2
    .line 3
    return v0
.end method

.method public k(Z)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/album/env/common/a;->B()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v1, " noShootTimePhotoCacheDatas size:"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    const-string/jumbo v3, "AbstractPhotoListAdapter"

    .line 14
    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/a;->P:Ljava/util/List;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/16 v4, 0x8

    .line 29
    .line 30
    if-le v0, v4, :cond_0

    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "getNoShootTimePhotoCacheDatas | before| isRepeat:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v4, p0, Lcom/qzone/album/business/photolist/adapter/a;->P:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v3, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/a;->P:Ljava/util/List;

    .line 66
    .line 67
    invoke-direct {p0, v0}, Lcom/qzone/album/business/photolist/adapter/a;->e(Ljava/util/List;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lcom/qzone/album/business/photolist/adapter/a;->P:Ljava/util/List;

    .line 72
    .line 73
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/a;->P:Ljava/util/List;

    .line 74
    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v4, "getNoShootTimePhotoCacheDatas | isRepeat:"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/qzone/album/business/photolist/adapter/a;->P:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {v3, v2, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    iget-object p1, p0, Lcom/qzone/album/business/photolist/adapter/a;->P:Ljava/util/List;

    .line 111
    .line 112
    return-object p1
.end method

.method protected l()Ljava/util/Comparator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/a;->Z:Ljava/util/Comparator;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/album/business/photolist/adapter/a$d;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/qzone/album/business/photolist/adapter/a$d;-><init>(Lcom/qzone/album/business/photolist/adapter/a;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/album/business/photolist/adapter/a;->Z:Ljava/util/Comparator;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/a;->Z:Ljava/util/Comparator;

    .line 13
    .line 14
    return-object v0
.end method

.method protected m()Ljava/util/Comparator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/a;->Y:Ljava/util/Comparator;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/album/business/photolist/adapter/a$c;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/qzone/album/business/photolist/adapter/a$c;-><init>(Lcom/qzone/album/business/photolist/adapter/a;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/album/business/photolist/adapter/a;->Y:Ljava/util/Comparator;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/a;->Y:Ljava/util/Comparator;

    .line 13
    .line 14
    return-object v0
.end method

.method public n(Lcom/qzone/album/data/model/PhotoCacheData;)Ljava/lang/String;
    .locals 5

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-wide v0, p1, Lcom/qzone/album/data/model/PhotoCacheData;->uploadtime:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-wide v1, p1, Lcom/qzone/album/data/model/PhotoCacheData;->uploadtime:J

    .line 16
    .line 17
    const-wide/16 v3, 0x3e8

    .line 18
    .line 19
    mul-long/2addr v1, v3

    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v1, "AlbumPhotoMayShootAt"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "\u53ef\u80fd\u62cd\u6444\u4e8e"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "QZoneTextSetting"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const v2, 0x7f123ef4

    .line 57
    .line 58
    .line 59
    invoke-static {v2}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x2

    .line 67
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    add-int/2addr v2, p1

    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const p1, 0x7f123ef5

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const/4 p1, 0x5

    .line 86
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const p1, 0x7f123ef3

    .line 94
    .line 95
    .line 96
    invoke-static {p1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iget-boolean v0, p0, Lcom/qzone/album/business/photolist/adapter/a;->E:Z

    .line 108
    .line 109
    if-eqz v0, :cond_1

    .line 110
    .line 111
    new-instance v0, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo p1, "\uff1f"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    goto :goto_0

    .line 130
    :cond_0
    const-string/jumbo p1, ""

    .line 131
    .line 132
    .line 133
    :cond_1
    :goto_0
    return-object p1
.end method

.method protected o(Ljava/util/List;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/qzone/album/business/photolist/adapter/a;->N:Ljava/util/List;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/album/business/photolist/adapter/a;->P:Ljava/util/List;

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/qzone/album/business/photolist/adapter/a;->Q:Ljava/util/ArrayList;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-ge v0, v1, :cond_3

    .line 28
    .line 29
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/qzone/album/data/model/PhotoCacheData;->isFakePhoto()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    iget-wide v2, v1, Lcom/qzone/album/data/model/PhotoCacheData;->shoottime:J

    .line 45
    .line 46
    const-wide/16 v4, 0x0

    .line 47
    .line 48
    cmp-long v2, v2, v4

    .line 49
    .line 50
    if-lez v2, :cond_1

    .line 51
    .line 52
    iget-object v2, p0, Lcom/qzone/album/business/photolist/adapter/a;->Q:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    iget-object v2, p0, Lcom/qzone/album/business/photolist/adapter/a;->P:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    return-void
.end method

.method protected p(Ljava/util/List;I)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;I)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sub-int/2addr p2, v1

    .line 9
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 14
    .line 15
    iget-wide v2, v0, Lcom/qzone/album/data/model/PhotoCacheData;->batch_id:J

    .line 16
    .line 17
    iget-wide p1, p1, Lcom/qzone/album/data/model/PhotoCacheData;->batch_id:J

    .line 18
    .line 19
    cmp-long p1, v2, p1

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    return v1

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return p1
.end method

.method protected q(Lcom/qzone/album/data/model/PhotoCacheData;Lcom/qzone/album/data/model/PhotoCacheData;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget-object v1, p1, Lcom/qzone/album/data/model/PhotoCacheData;->lloc:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    iget-object v2, p2, Lcom/qzone/album/data/model/PhotoCacheData;->lloc:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v2, p1, Lcom/qzone/album/data/model/PhotoCacheData;->lloc:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    iget-object v2, p1, Lcom/qzone/album/data/model/PhotoCacheData;->lloc:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    iget-object p1, p1, Lcom/qzone/album/data/model/PhotoCacheData;->clientKey:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    iget-object p1, p2, Lcom/qzone/album/data/model/PhotoCacheData;->clientKey:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v0, v1

    .line 52
    :cond_1
    :goto_0
    return v0
.end method

.method protected r(Lcom/qzone/album/data/model/PhotoCacheData;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->g3(Lcom/qzone/album/data/model/PhotoCacheData;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method protected s(Ljava/util/List;II)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;II)Z"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/album/env/common/a;->B()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 17
    .line 18
    aget-object p1, p1, p3

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/adapter/a;->r(Lcom/qzone/album/data/model/PhotoCacheData;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    return v1

    .line 27
    :cond_0
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/qzone/album/env/common/a;->D()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-interface {p1}, Lq4/a;->q()Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget v0, p0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 46
    .line 47
    mul-int/2addr p2, v0

    .line 48
    add-int/2addr p2, p3

    .line 49
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    return v1

    .line 60
    :cond_1
    const/4 p1, 0x0

    .line 61
    return p1
.end method

.method public setData(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/adapter/a;->M:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected t(Ljava/util/List;I)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;I)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sub-int/2addr p2, v1

    .line 9
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 14
    .line 15
    iget p2, p0, Lcom/qzone/album/business/photolist/adapter/a;->I:I

    .line 16
    .line 17
    invoke-static {p2}, Lcom/qzone/album/util/QZoneAlbumUtil;->B(I)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    const-wide/16 v2, 0x3e8

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    iget-wide v4, v0, Lcom/qzone/album/data/model/PhotoCacheData;->shoottime:J

    .line 26
    .line 27
    mul-long/2addr v4, v2

    .line 28
    iget-wide p1, p1, Lcom/qzone/album/data/model/PhotoCacheData;->shoottime:J

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-wide v4, v0, Lcom/qzone/album/data/model/PhotoCacheData;->uploadtime:J

    .line 32
    .line 33
    mul-long/2addr v4, v2

    .line 34
    iget-wide p1, p1, Lcom/qzone/album/data/model/PhotoCacheData;->uploadtime:J

    .line 35
    .line 36
    :goto_0
    mul-long/2addr p1, v2

    .line 37
    invoke-static {v4, v5, p1, p2}, Lcom/qzone/album/util/g;->l(JJ)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    return v1

    .line 44
    :cond_1
    const/4 p1, 0x0

    .line 45
    return p1
.end method

.method public u()V
    .locals 0

    .line 1
    return-void
.end method

.method public v(Ll4/d;)V
    .locals 0

    .line 1
    return-void
.end method

.method public w(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/adapter/a;->X:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public x(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/album/business/photolist/adapter/a;->G:Z

    .line 2
    .line 3
    return-void
.end method

.method public y(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/album/business/photolist/adapter/a;->C:Z

    .line 2
    .line 3
    return-void
.end method

.method public z(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/album/business/photolist/adapter/a;->F:Z

    .line 2
    .line 3
    return-void
.end method
