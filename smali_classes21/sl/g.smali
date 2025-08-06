.class public Lsl/g;
.super Lcom/qzone/reborn/base/k;
.source "P"

# interfaces
.implements Lcom/qzone/common/event/IObserver$main;
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/reborn/base/k;",
        "Lcom/qzone/common/event/IObserver$main;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/qzone/reborn/layer/event/QZoneUploadDeleteMediaEvent;",
        ">;"
    }
.end annotation


# instance fields
.field private C:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

.field protected final D:Lsl/a;

.field private final E:Lwk/d;

.field protected F:Lw8/a$i;

.field private d:I

.field protected e:Lw8/a;

.field public f:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/widget/dynamicgridview/DynamicArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/widget/dynamicgridview/DynamicArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/HashMap;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Ljava/util/HashMap;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lsl/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/base/k;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lsl/g;->d:I

    .line 6
    .line 7
    new-instance v0, Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/qzone/widget/dynamicgridview/DynamicArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lsl/g;->h:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 13
    .line 14
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lsl/g;->i:Ljava/util/HashMap;

    .line 20
    .line 21
    new-instance v0, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lsl/g;->m:Ljava/util/HashMap;

    .line 27
    .line 28
    new-instance v0, Lwk/d;

    .line 29
    .line 30
    new-instance v1, Lsl/g$a;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lsl/g$a;-><init>(Lsl/g;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v1}, Lwk/d;-><init>(Lwk/a;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lsl/g;->E:Lwk/d;

    .line 39
    .line 40
    new-instance v0, Lsl/g$b;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lsl/g$b;-><init>(Lsl/g;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lsl/g;->F:Lw8/a$i;

    .line 46
    .line 47
    iput-object p1, p0, Lsl/g;->D:Lsl/a;

    .line 48
    .line 49
    return-void
.end method

.method private E9()V
    .locals 3

    .line 1
    iget-object v0, p0, Lsl/g;->i:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    iget-object v2, p0, Lsl/g;->f:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v0, p0, Lsl/g;->m:Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Ljava/util/Map$Entry;

    .line 60
    .line 61
    iget-object v2, p0, Lsl/g;->f:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_2

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    const/4 v0, 0x0

    .line 78
    :goto_2
    iget-object v1, p0, Lsl/g;->h:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-ge v0, v1, :cond_5

    .line 85
    .line 86
    iget-object v1, p0, Lsl/g;->h:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 87
    .line 88
    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Ljava/lang/String;

    .line 93
    .line 94
    iget-object v2, p0, Lsl/g;->f:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 95
    .line 96
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-nez v2, :cond_4

    .line 101
    .line 102
    iget-object v2, p0, Lsl/g;->h:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 103
    .line 104
    invoke-virtual {v2, v1}, Lcom/qzone/widget/dynamicgridview/DynamicArrayList;->remove(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_5
    return-void
.end method

.method private F9(Ljava/util/ArrayList;)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .line 1
    const/4 v0, -0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lsl/g;->f:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    return v0

    .line 14
    :cond_1
    const/4 v1, 0x0

    .line 15
    move v2, v0

    .line 16
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-ge v1, v3, :cond_5

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Ljava/lang/String;

    .line 27
    .line 28
    if-nez v3, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    iget-object v4, p0, Lsl/g;->f:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 32
    .line 33
    invoke-virtual {v4, v3}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-ltz v4, :cond_4

    .line 38
    .line 39
    iget-object v5, p0, Lsl/g;->f:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-ge v4, v5, :cond_4

    .line 46
    .line 47
    iget-object v5, p0, Lsl/g;->f:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 48
    .line 49
    invoke-virtual {v5, v3}, Lcom/qzone/widget/dynamicgridview/DynamicArrayList;->remove(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    if-ne v2, v0, :cond_3

    .line 53
    .line 54
    move v2, v4

    .line 55
    :cond_3
    invoke-virtual {p0}, Lsl/g;->getLogTag()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    new-instance v5, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v6, "removeOriginMergeList remove path:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const/4 v5, 0x1

    .line 78
    invoke-static {v4, v5, v3}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_5
    return v2
.end method

.method private G9(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)I
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lsl/g;->f:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    iget-object v2, p0, Lsl/g;->f:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-ge v0, v2, :cond_4

    .line 19
    .line 20
    iget-object v2, p0, Lsl/g;->f:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/lang/String;

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    iget-object v3, p0, Lsl/g;->i:Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 38
    .line 39
    if-nez v3, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->missionID:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v4, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->missionID:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_3

    .line 51
    .line 52
    iget-object p1, p0, Lsl/g;->f:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 53
    .line 54
    invoke-virtual {p1, v2}, Lcom/qzone/widget/dynamicgridview/DynamicArrayList;->remove(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    return v0

    .line 58
    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_4
    return v1
.end method

.method private H9(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Landroid/content/Intent;)I
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    const-string/jumbo v1, "needRemoveOriginPath"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    invoke-direct {p0, p1}, Lsl/g;->G9(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eq v1, v0, :cond_1

    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mOriginPath:Ljava/util/ArrayList;

    .line 23
    .line 24
    if-nez p1, :cond_2

    .line 25
    .line 26
    new-instance p1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    :cond_2
    if-eqz p2, :cond_3

    .line 32
    .line 33
    const-string/jumbo v0, "editFileOriginPath"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :cond_3
    invoke-direct {p0, p1}, Lsl/g;->F9(Ljava/util/ArrayList;)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    return p1
.end method

.method private I9(Ljava/util/ArrayList;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lsl/g;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "addSelectMediaInfos"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lsl/g;->N9(Ljava/util/ArrayList;)V

    .line 13
    .line 14
    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-ge p1, v0, :cond_1

    .line 23
    .line 24
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    invoke-direct {p0, v0}, Lsl/g;->h9(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 34
    .line 35
    .line 36
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {p0}, Lsl/g;->C9()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private L9(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsl/g;->C:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-ltz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lt p1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p0, Lsl/g;->C:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 15
    .line 16
    iget v0, p0, Lsl/g;->d:I

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Ly5/a;->a(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method private M9(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsl/g;->C:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-ltz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lt p1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p0, Lsl/g;->C:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 15
    .line 16
    iget v0, p0, Lsl/g;->d:I

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Ly5/a;->b(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic V8(Lsl/g;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lsl/g;->y9(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic W8(Lsl/g;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lsl/g;->u9(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic X8(Lsl/g;Lcom/qzone/reborn/part/publish/common/mediapick/QZoneMediaPickInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lsl/g;->w9(Lcom/qzone/reborn/part/publish/common/mediapick/QZoneMediaPickInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Y8(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lsl/g;->v9(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Z8(Lsl/g;Lcom/tencent/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lsl/g;->x9(Lcom/tencent/widget/AdapterView;Landroid/view/View;IJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a9(Lsl/g;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lsl/g;->g9(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b9(Lsl/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lsl/g;->i9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c9(Lsl/g;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lsl/g;->j9(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d9(Lsl/g;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Landroid/content/Intent;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lsl/g;->H9(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Landroid/content/Intent;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic f9(Lsl/g;Ljava/util/ArrayList;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lsl/g;->I9(Ljava/util/ArrayList;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g9(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lsl/g;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "addSelectMediaInfo localMediaInfo is "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-static {v0, v2, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const/4 v0, -0x1

    .line 31
    if-eq p2, v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lsl/g;->f:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-ge v0, p2, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v0, p0, Lsl/g;->f:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 43
    .line 44
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, p2, v1}, Lcom/qzone/widget/dynamicgridview/DynamicArrayList;->add(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    :goto_0
    iget-object p2, p0, Lsl/g;->f:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 51
    .line 52
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p2, v0}, Lcom/qzone/widget/dynamicgridview/DynamicArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    :goto_1
    invoke-direct {p0, p1}, Lsl/g;->h9(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private h9(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->getMediaType(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    iget v0, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mMediaType:I

    .line 12
    .line 13
    if-ne v0, v1, :cond_2

    .line 14
    .line 15
    :cond_1
    invoke-static {p1}, Lcom/qzone/util/ag;->b(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lsl/g;->m:Ljava/util/HashMap;

    .line 20
    .line 21
    iget-object v2, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mCoverUrl:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-direct {p0, v0}, Lsl/g;->l9(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object v0, p0, Lsl/g;->i:Ljava/util/HashMap;

    .line 38
    .line 39
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private i9()V
    .locals 0

    .line 1
    return-void
.end method

.method private j9(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsl/g;->C:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 2
    .line 3
    new-instance v1, Lsl/e;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lsl/e;-><init>(Lsl/g;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, v1}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->n1(ILjava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private l9(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)V
    .locals 2
    .param p1    # Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "RealTime_HandlerThread"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lsl/f;

    .line 9
    .line 10
    invoke-direct {v1, p1}, Lsl/f;-><init>(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private n9(Landroid/view/MotionEvent;)I
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lsl/g;->C:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    float-to-int v0, v0

    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    float-to-int p1, p1

    .line 18
    iget-object v1, p0, Lsl/g;->C:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 19
    .line 20
    invoke-virtual {v1, v0, p1}, Lcom/tencent/widget/AbsListView;->pointToPosition(II)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1

    .line 25
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 26
    return p1
.end method

.method private r9()V
    .locals 3

    .line 1
    const-class v0, Lsl/h;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lsl/h;

    .line 8
    .line 9
    invoke-virtual {v0}, Lpl/a;->x1()Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lsl/d;

    .line 22
    .line 23
    invoke-direct {v2, p0}, Lsl/d;-><init>(Lsl/g;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private s9(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    const v0, 0x7f0a58fc

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 9
    .line 10
    iput-object p1, p0, Lsl/g;->C:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    invoke-virtual {p1, v0}, Lcom/qzone/widget/ExtendGridView;->setNumColumns(I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lsl/g;->C:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p1, v0}, Lcom/tencent/widget/AbsListView;->setTranscriptMode(I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lsl/g;->C:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/qzone/widget/ExtendGridView;->setStretchable(Z)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lsl/g;->C:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 28
    .line 29
    new-instance v0, Lsl/b;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lsl/b;-><init>(Lsl/g;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->setOnItemClickListener(Lcom/tencent/widget/AdapterView$OnItemClickListener;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lsl/g;->C:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 38
    .line 39
    new-instance v0, Lsl/c;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lsl/c;-><init>(Lsl/g;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lsl/g;->C:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-virtual {p1, v0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->setLetParentInterceptTouchEventAt23(Z)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lsl/g;->C:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 54
    .line 55
    invoke-virtual {p0}, Lsl/g;->t9()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-virtual {p1, v0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->setEditModeEnabled(Z)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lsl/g;->C:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 63
    .line 64
    new-instance v0, Lsl/g$c;

    .line 65
    .line 66
    invoke-direct {v0, p0}, Lsl/g$c;-><init>(Lsl/g;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->setOnEditModeChangeListener(Lcom/qzone/widget/dynamicgridview/DynamicGridView$t;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lsl/g;->C:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 73
    .line 74
    new-instance v0, Lsl/g$d;

    .line 75
    .line 76
    invoke-direct {v0, p0}, Lsl/g$d;-><init>(Lsl/g;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->setOnDragListener(Lcom/qzone/widget/dynamicgridview/DynamicGridView$s;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private synthetic u9(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lsl/g;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "[deletePhoto]"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-static {v0, v2, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lsl/g;->o9(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lsl/g;->C9()V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lsl/g;->D:Lsl/a;

    .line 34
    .line 35
    iget-object v0, p0, Lsl/g;->f:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p1, v0, v1}, Lsl/a;->a(Ljava/util/List;Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private static synthetic v9(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/util/ag;->r(Ljava/lang/String;)Lcom/qzone/util/ag$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "QZoneMediaPickPart"

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lcom/qzone/util/ag$a;->a:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mCoverUrl:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "fullVideoCoverInfo succeed\uff0c videoPath:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {v1, p0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "fullVideoCoverInfo fail, videoPath:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {v1, p0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void
.end method

.method private synthetic w9(Lcom/qzone/reborn/part/publish/common/mediapick/QZoneMediaPickInfo;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p1, Lcom/qzone/reborn/part/publish/common/mediapick/QZoneMediaPickInfo;->selectedMediaInfoMap:Ljava/util/HashMap;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/util/Map$Entry;

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 38
    .line 39
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p0}, Lsl/g;->getLogTag()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "initFromDraftData mediaList size: "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const/4 v3, 0x1

    .line 70
    invoke-static {v1, v3, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p1, Lcom/qzone/reborn/part/publish/common/mediapick/QZoneMediaPickInfo;->selectMediaPathList:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {p0, p1, v0}, Lsl/g;->I9(Ljava/util/ArrayList;Ljava/util/List;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private synthetic x9(Lcom/tencent/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 1

    .line 1
    iget-object p1, p0, Lsl/g;->e:Lw8/a;

    .line 2
    .line 3
    invoke-virtual {p1, p3}, Lw8/a;->d0(I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 p4, 0x0

    .line 8
    const-string/jumbo p5, "dt_clck"

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lsl/g;->e:Lw8/a;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Lw8/a;->H(Landroid/view/View;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo p2, "qzone_shuoshuo_album_open_media"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2}, Lcooperation/qzone/util/QZonePermission;->requestStoragePermission(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-virtual {p0}, Lsl/g;->J9()Z

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lsl/g;->C:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 39
    .line 40
    const-string/jumbo p2, "em_qz_add_pic_video"

    .line 41
    .line 42
    .line 43
    invoke-static {p5, p1, p2, p4}, Ldo/c;->b(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object p1, p0, Lsl/g;->C:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 48
    .line 49
    iget-object v0, p0, Lsl/g;->f:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 50
    .line 51
    invoke-virtual {p0, p1, p3, v0, p2}, Lsl/g;->B9(Lcom/qzone/widget/ExtendGridView;ILjava/util/List;Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lsl/g;->C:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 55
    .line 56
    const-string/jumbo p2, "em_qz_selected_pic"

    .line 57
    .line 58
    .line 59
    invoke-static {p5, p1, p2, p4}, Ldo/c;->b(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void
.end method

.method private synthetic y9(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lsl/g;->C:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    invoke-direct {p0, p2}, Lsl/g;->n9(Landroid/view/MotionEvent;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lsl/g;->d:I

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lsl/g;->L9(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 v1, 0x3

    .line 28
    if-ne p1, v1, :cond_2

    .line 29
    .line 30
    iget p1, p0, Lsl/g;->d:I

    .line 31
    .line 32
    invoke-direct {p0, p1}, Lsl/g;->M9(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    const/4 p2, 0x1

    .line 41
    if-ne p1, p2, :cond_3

    .line 42
    .line 43
    iget p1, p0, Lsl/g;->d:I

    .line 44
    .line 45
    invoke-direct {p0, p1}, Lsl/g;->M9(I)V

    .line 46
    .line 47
    .line 48
    :cond_3
    :goto_0
    return v0
.end method

.method private z9(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, v1

    .line 13
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-ge v1, v3, :cond_1

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-ge v2, v3, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p0, v3}, Lsl/g;->A9(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-ge v1, v3, :cond_3

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p0, v3}, Lsl/g;->A9(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-nez v4, :cond_2

    .line 80
    .line 81
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    :goto_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-ge v2, v0, :cond_4

    .line 92
    .line 93
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    add-int/lit8 v2, v2, 0x1

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    return-object p1
.end method


# virtual methods
.method protected A9(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lsl/g;->D:Lsl/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsl/a;->i()Z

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
    return v1

    .line 11
    :cond_0
    invoke-static {p1}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    iget-object v0, p0, Lsl/g;->h:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    return v1

    .line 27
    :cond_2
    iget-object v0, p0, Lsl/g;->i:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 34
    .line 35
    if-nez p1, :cond_3

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    return p1

    .line 39
    :cond_3
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->missionID:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1
.end method

.method protected B9(Lcom/qzone/widget/ExtendGridView;ILjava/util/List;Landroid/view/View;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/widget/ExtendGridView;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p4, p0, Lsl/g;->f:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 2
    .line 3
    invoke-virtual {p4}, Ljava/util/AbstractCollection;->size()I

    .line 4
    .line 5
    .line 6
    move-result p4

    .line 7
    if-lt p2, p4, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p4, p0, Lsl/g;->D:Lsl/a;

    .line 11
    .line 12
    invoke-virtual {p4, p2}, Lsl/a;->k(I)V

    .line 13
    .line 14
    .line 15
    new-instance v10, Landroid/content/Intent;

    .line 16
    .line 17
    invoke-direct {v10}, Landroid/content/Intent;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo p4, "KEY_MEDIA_PLATFORM_TYPE"

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-virtual {v10, p4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p4, "PeakConstants.selectedMediaInfoHashMap"

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lsl/g;->i:Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-virtual {v10, p4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    iget-object p4, p0, Lsl/g;->D:Lsl/a;

    .line 36
    .line 37
    invoke-virtual {p4}, Lsl/a;->g()Z

    .line 38
    .line 39
    .line 40
    move-result p4

    .line 41
    if-eqz p4, :cond_1

    .line 42
    .line 43
    const-string/jumbo p4, "edit_btn_type"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v10, p4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object p4, p0, Lsl/g;->D:Lsl/a;

    .line 50
    .line 51
    invoke-virtual {p4}, Lsl/a;->h()Z

    .line 52
    .line 53
    .line 54
    move-result p4

    .line 55
    xor-int/lit8 v9, p4, 0x1

    .line 56
    .line 57
    sget-object p4, Lcom/qzone/reborn/util/l;->a:Lcom/qzone/reborn/util/l;

    .line 58
    .line 59
    iget-object v0, p0, Lsl/g;->i:Ljava/util/HashMap;

    .line 60
    .line 61
    iget-object v1, p0, Lsl/g;->m:Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-virtual {p4, p3, v0, v1}, Lcom/qzone/reborn/util/l;->b(Ljava/util/List;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/qzone/common/business/service/b;->f()Lcom/qzone/common/business/service/b;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v5, p0, Lsl/g;->i:Ljava/util/HashMap;

    .line 75
    .line 76
    iget-object v6, p0, Lsl/g;->m:Ljava/util/HashMap;

    .line 77
    .line 78
    const/4 v7, 0x0

    .line 79
    const/4 v8, 0x0

    .line 80
    move-object v2, p1

    .line 81
    move v3, p2

    .line 82
    move-object v4, p3

    .line 83
    invoke-virtual/range {v0 .. v10}, Lcom/qzone/common/business/service/b;->t(Landroid/app/Activity;Lcom/qzone/widget/ExtendGridView;ILjava/util/List;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;ILandroid/content/Intent;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method protected C9()V
    .locals 4

    .line 1
    iget-object v0, p0, Lsl/g;->e:Lw8/a;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lsl/g;->f:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lw8/a;->t0(Lcom/qzone/widget/dynamicgridview/DynamicArrayList;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lsl/g;->e:Lw8/a;

    .line 11
    .line 12
    iget-object v1, p0, Lsl/g;->i:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lw8/a;->v0(Ljava/util/HashMap;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lsl/g;->e:Lw8/a;

    .line 18
    .line 19
    iget-object v1, p0, Lsl/g;->m:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lw8/a;->C0(Ljava/util/HashMap;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lsl/g;->D:Lsl/a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v2, 0x1

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Lsl/a;->f()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Lsl/g;->f:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p0}, Lsl/g;->m9()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-ge v0, v3, :cond_0

    .line 47
    .line 48
    move v0, v2

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v0, v1

    .line 51
    :goto_0
    iget-object v3, p0, Lsl/g;->D:Lsl/a;

    .line 52
    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    invoke-virtual {v3}, Lsl/a;->e()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    iget-object v0, p0, Lsl/g;->e:Lw8/a;

    .line 62
    .line 63
    invoke-virtual {v0, v1, v2}, Lw8/a;->o0(ZZ)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    iget-object v1, p0, Lsl/g;->e:Lw8/a;

    .line 68
    .line 69
    invoke-virtual {v1, v0, v2}, Lw8/a;->o0(ZZ)V

    .line 70
    .line 71
    .line 72
    :goto_1
    iget-object v0, p0, Lsl/g;->D:Lsl/a;

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    iget-object v1, p0, Lsl/g;->C:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 77
    .line 78
    iget-object v2, p0, Lsl/g;->e:Lw8/a;

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Lsl/a;->b(Landroid/view/View;Lw8/a;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    return-void
.end method

.method protected D9()V
    .locals 0

    .line 1
    return-void
.end method

.method public J9()Z
    .locals 4

    .line 1
    new-instance v0, Lcom/qzone/common/business/service/media/c;

    .line 2
    .line 3
    iget-object v1, p0, Lsl/g;->D:Lsl/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lsl/a;->d()Lcooperation/qzone/media/QZoneMediaBusiness;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/qzone/common/business/service/media/c;-><init>(Lcooperation/qzone/media/QZoneMediaBusiness;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lcom/qzone/common/business/service/media/c;->e:Landroid/os/Bundle;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Landroid/os/Bundle;

    .line 17
    .line 18
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, v0, Lcom/qzone/common/business/service/media/c;->e:Landroid/os/Bundle;

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-object v1, v0, Lcom/qzone/common/business/service/media/c;->e:Landroid/os/Bundle;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string/jumbo v3, "public_origin_fragment_class"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string/jumbo v2, "key_bundle_common_init_bean"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v3, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-eqz v1, :cond_2

    .line 93
    .line 94
    iget-object v3, v0, Lcom/qzone/common/business/service/media/c;->e:Landroid/os/Bundle;

    .line 95
    .line 96
    invoke-virtual {v3, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    if-eqz v3, :cond_3

    .line 101
    .line 102
    iget-object v1, v0, Lcom/qzone/common/business/service/media/c;->e:Landroid/os/Bundle;

    .line 103
    .line 104
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    :goto_0
    iget-object v1, p0, Lsl/g;->D:Lsl/a;

    .line 108
    .line 109
    invoke-virtual {v1}, Lsl/a;->i()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_4

    .line 114
    .line 115
    new-instance v1, Ljava/util/ArrayList;

    .line 116
    .line 117
    iget-object v2, p0, Lsl/g;->f:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 118
    .line 119
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 120
    .line 121
    .line 122
    iput-object v1, v0, Lcom/qzone/common/business/service/media/c;->c:Ljava/util/ArrayList;

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    iget-object v1, p0, Lsl/g;->f:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    iput v1, v0, Lcom/qzone/common/business/service/media/c;->f:I

    .line 132
    .line 133
    :goto_1
    iget-object v1, p0, Lsl/g;->D:Lsl/a;

    .line 134
    .line 135
    invoke-virtual {v1}, Lsl/a;->n()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    iput v1, v0, Lcom/qzone/common/business/service/media/c;->g:I

    .line 140
    .line 141
    iget-object v1, p0, Lsl/g;->D:Lsl/a;

    .line 142
    .line 143
    iget-object v2, p0, Lsl/g;->C:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 144
    .line 145
    invoke-virtual {v1, v0, v2}, Lsl/a;->l(Lcom/qzone/common/business/service/media/c;Lcom/qzone/widget/dynamicgridview/DynamicGridView;)V

    .line 146
    .line 147
    .line 148
    invoke-static {}, Lcom/qzone/common/business/service/b;->f()Lcom/qzone/common/business/service/b;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v1, v2, v0}, Lcom/qzone/common/business/service/b;->l(Landroid/content/Context;Lcom/qzone/common/business/service/media/c;)V

    .line 157
    .line 158
    .line 159
    const/4 v0, 0x1

    .line 160
    return v0
.end method

.method protected N9(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lsl/g;->D:Lsl/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsl/a;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lsl/g;->f:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/qzone/widget/dynamicgridview/DynamicArrayList;->addAll(Ljava/util/Collection;)Z

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lsl/g;->f:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 16
    .line 17
    invoke-direct {p0, v0, p1}, Lsl/g;->z9(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v0, p0, Lsl/g;->f:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/qzone/widget/dynamicgridview/DynamicArrayList;->clear()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lsl/g;->f:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/qzone/widget/dynamicgridview/DynamicArrayList;->addAll(Ljava/util/Collection;)Z

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lsl/g;->E9()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "Lcom/qzone/reborn/layer/event/QZoneUploadDeleteMediaEvent;",
            ">;>;"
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
    const-class v1, Lcom/qzone/reborn/layer/event/QZoneUploadDeleteMediaEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QZoneMediaPickPart"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public handleBroadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/Part;->handleBroadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "REFRESH_UPLOAD_PAGE_GRID_LIST"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lsl/g;->D9()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method protected k9(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lsl/g;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "[deletePhoto] path\uff1a"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-static {v0, v2, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lsl/g;->f:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lsl/g;->f:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lcom/qzone/widget/dynamicgridview/DynamicArrayList;->remove(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lsl/g;->p9(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lsl/g;->C9()V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lsl/g;->D:Lsl/a;

    .line 47
    .line 48
    iget-object v0, p0, Lsl/g;->f:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p1, v0, v1}, Lsl/a;->a(Ljava/util/List;Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    return v2

    .line 58
    :cond_0
    const/4 p1, 0x0

    .line 59
    return p1
.end method

.method protected m9()I
    .locals 1

    .line 1
    iget-object v0, p0, Lsl/g;->D:Lsl/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsl/a;->c()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method protected o9(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onEventUIThread(Lcom/qzone/common/event/Event;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p1, Lcom/qzone/common/event/Event;->source:Lcom/qzone/common/event/EventSource;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/qzone/common/event/EventSource;->getName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "Local"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget v0, p1, Lcom/qzone/common/event/Event;->what:I

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    iget-object p1, p1, Lcom/qzone/common/event/Event;->params:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, [Ljava/lang/Object;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    array-length v0, p1

    .line 31
    if-lez v0, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    aget-object p1, p1, v0

    .line 35
    .line 36
    check-cast p1, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lsl/g;->k9(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const-class v0, Lsl/h;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lsl/h;

    .line 11
    .line 12
    invoke-virtual {v0}, Lsl/h;->B1()Landroidx/lifecycle/MutableLiveData;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 21
    .line 22
    iput-object v1, p0, Lsl/g;->f:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 23
    .line 24
    iget-object v1, p0, Lsl/g;->h:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lsl/h;->J1(Ljava/util/ArrayList;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lsl/g;->i:Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lsl/h;->L1(Ljava/util/HashMap;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lsl/g;->m:Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lsl/h;->M1(Ljava/util/HashMap;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p1}, Lsl/g;->s9(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lsl/g;->r9()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lsl/g;->q9()V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lsl/g;->C:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 49
    .line 50
    iget-object v0, p0, Lsl/g;->e:Lw8/a;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_0

    .line 60
    .line 61
    iget-object v0, p0, Lsl/g;->E:Lwk/d;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {v0, p1}, Lwk/d;->a(Landroid/content/Intent;)Z

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsl/g;->E:Lwk/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lwk/d;->a(Landroid/content/Intent;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/Part;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 p2, 0x1

    .line 9
    new-array v0, p2, [I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    aput p2, v0, v1

    .line 13
    .line 14
    const-string/jumbo p2, "Local"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p0, p2, v0}, Lcom/qzone/common/event/EventCenter;->addUIObserver(Lcom/qzone/common/event/IObserver;Ljava/lang/String;[I)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/qzone/reborn/layer/event/QZoneUploadDeleteMediaEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/qzone/reborn/layer/event/QZoneUploadDeleteMediaEvent;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/qzone/reborn/layer/event/QZoneUploadDeleteMediaEvent;->getLocalPath()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lsl/g;->k9(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method protected p9(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected q9()V
    .locals 7

    .line 1
    new-instance v6, Lw8/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lsl/g;->C:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 8
    .line 9
    const/16 v3, 0x3e8

    .line 10
    .line 11
    const v4, 0x3f933333    # 1.15f

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    move-object v0, v6

    .line 16
    invoke-direct/range {v0 .. v5}, Lw8/a;-><init>(Landroid/content/Context;Lcom/qzone/widget/dynamicgridview/DynamicGridView;IFI)V

    .line 17
    .line 18
    .line 19
    iput-object v6, p0, Lsl/g;->e:Lw8/a;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-virtual {v6, v0}, Lw8/a;->x0(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lsl/g;->e:Lw8/a;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lw8/a;->s0(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lsl/g;->e:Lw8/a;

    .line 31
    .line 32
    iget-object v1, p0, Lsl/g;->F:Lw8/a$i;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lw8/a;->y0(Lw8/a$i;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lsl/g;->D:Lsl/a;

    .line 38
    .line 39
    invoke-virtual {v0}, Lsl/a;->e()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    iget-object v0, p0, Lsl/g;->e:Lw8/a;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-virtual {v0, v1, v1}, Lw8/a;->o0(ZZ)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object v0, p0, Lsl/g;->D:Lsl/a;

    .line 52
    .line 53
    iget-object v1, p0, Lsl/g;->e:Lw8/a;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lsl/a;->m(Lw8/a;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method protected t9()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
