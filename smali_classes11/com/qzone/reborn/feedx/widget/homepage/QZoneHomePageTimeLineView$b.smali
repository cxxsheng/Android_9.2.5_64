.class Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b$a;,
        Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b$b;
    }
.end annotation


# instance fields
.field private d:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b$b;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Landroid/content/Context;

.field private final f:I

.field private final h:I

.field final synthetic i:Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b;->i:Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b;->e:Landroid/content/Context;

    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const p2, 0x7f0611d0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    iput p2, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b;->f:I

    .line 27
    .line 28
    const p2, 0x7f061185

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iput p1, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b;->h:I

    .line 36
    .line 37
    return-void
.end method

.method private b(I)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b;->i:Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;->a(Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;)Lcom/tencent/widget/ListView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b;->i:Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;->a(Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;)Lcom/tencent/widget/ListView;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-int/2addr v1, v0

    .line 22
    add-int/lit8 v1, v1, -0x1

    .line 23
    .line 24
    if-lt p1, v0, :cond_1

    .line 25
    .line 26
    if-le p1, v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sub-int/2addr p1, v0

    .line 30
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b;->i:Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;->a(Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;)Lcom/tencent/widget/ListView;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 42
    return-object p1
.end method


# virtual methods
.method public a(I)Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b$b;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b;->getCount()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-lt p1, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    move-object v0, p1

    .line 28
    check-cast v0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b$b;

    .line 29
    .line 30
    :cond_1
    :goto_0
    return-object v0
.end method

.method public c(Lcom/qzone/proxy/feedcomponent/model/ProfileTimeLine;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/ProfileTimeLine;->timeLines:Ljava/util/HashMap;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/ProfileTimeLine;->timeLines:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Ljava/util/Collections;->reverseOrder()Ljava/util/Comparator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x1

    .line 37
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ljava/lang/Integer;

    .line 48
    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    new-instance v1, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b$b;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b$b;-><init>(Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b;)V

    .line 54
    .line 55
    .line 56
    sget v3, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;->G:I

    .line 57
    .line 58
    iput v3, v1, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b$b;->d:I

    .line 59
    .line 60
    sget v3, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;->D:I

    .line 61
    .line 62
    iput v3, v1, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b$b;->c:I

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    iput v3, v1, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b$b;->a:I

    .line 69
    .line 70
    iget-object v3, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 71
    .line 72
    invoke-virtual {v3, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    :cond_1
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/ProfileTimeLine;->timeLines:Ljava/util/HashMap;

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-static {}, Ljava/util/Collections;->reverseOrder()Ljava/util/Comparator;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-static {v1, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_2

    .line 99
    .line 100
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Ljava/lang/Integer;

    .line 105
    .line 106
    new-instance v4, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b$b;

    .line 107
    .line 108
    invoke-direct {v4, p0}, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b$b;-><init>(Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b;)V

    .line 109
    .line 110
    .line 111
    sget v5, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;->F:I

    .line 112
    .line 113
    iput v5, v4, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b$b;->d:I

    .line 114
    .line 115
    sget v5, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;->E:I

    .line 116
    .line 117
    iput v5, v4, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b$b;->c:I

    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    iput v5, v4, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b$b;->a:I

    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    iput v3, v4, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b$b;->b:I

    .line 130
    .line 131
    iget-object v3, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 132
    .line 133
    invoke-virtual {v3, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_2
    const/4 v1, 0x0

    .line 138
    goto :goto_0

    .line 139
    :cond_3
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 140
    .line 141
    .line 142
    :cond_4
    :goto_2
    return-void
.end method

.method d(J)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    cmp-long v0, p1, v0

    .line 8
    .line 9
    if-lez v0, :cond_3

    .line 10
    .line 11
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    add-int/2addr v0, p1

    .line 29
    const/4 v1, 0x0

    .line 30
    move v2, v1

    .line 31
    :goto_0
    iget-object v3, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-ge v2, v3, :cond_2

    .line 38
    .line 39
    iget-object v3, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 40
    .line 41
    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b$b;

    .line 46
    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    iget v4, v3, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b$b;->a:I

    .line 50
    .line 51
    if-ne v4, p2, :cond_0

    .line 52
    .line 53
    iget v4, v3, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b$b;->b:I

    .line 54
    .line 55
    if-ne v4, v0, :cond_0

    .line 56
    .line 57
    iget v4, v3, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b$b;->d:I

    .line 58
    .line 59
    sget v5, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;->F:I

    .line 60
    .line 61
    if-ne v4, v5, :cond_0

    .line 62
    .line 63
    iput-boolean p1, v3, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b$b;->e:Z

    .line 64
    .line 65
    iget-object v3, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b;->i:Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;

    .line 66
    .line 67
    invoke-static {v3, v2}, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;->f(Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;I)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_0
    iput-boolean v1, v3, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b$b;->e:Z

    .line 72
    .line 73
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 77
    .line 78
    .line 79
    :cond_3
    return-void
.end method

.method e(Landroid/view/View;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b;->i:Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;->b(Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-ne p2, p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-ltz p2, :cond_4

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b;->getCount()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-lt p2, p1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b;->i:Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;->b(Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-ltz p1, :cond_4

    .line 26
    .line 27
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b;->i:Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;->b(Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b;->getCount()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-lt p1, v0, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b;->i:Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;->b(Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b$b;

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    iput-boolean v0, p1, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b$b;->e:Z

    .line 56
    .line 57
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b;->i:Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;->b(Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b;->b(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b$a;

    .line 74
    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 78
    .line 79
    .line 80
    :cond_3
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b;->i:Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;

    .line 81
    .line 82
    invoke-static {p1, p2}, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;->f(Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;I)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 86
    .line 87
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b$b;

    .line 92
    .line 93
    const/4 p2, 0x1

    .line 94
    iput-boolean p2, p1, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b$b;->e:Z

    .line 95
    .line 96
    :cond_4
    :goto_0
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b;->a(I)Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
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
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b;->e:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const v0, 0x6807021e

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    new-instance v0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b$a;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b$a;-><init>(Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b;)V

    .line 20
    .line 21
    .line 22
    const v1, 0x680601bd

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 30
    .line 31
    iput-object v1, v0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b$a;->a:Landroid/widget/RelativeLayout;

    .line 32
    .line 33
    const v1, 0x68060997

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Landroid/widget/LinearLayout;

    .line 41
    .line 42
    iput-object v1, v0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b$a;->b:Landroid/widget/LinearLayout;

    .line 43
    .line 44
    const v1, 0x6806084b

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Landroid/widget/TextView;

    .line 52
    .line 53
    iput-object v1, v0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b$a;->c:Landroid/widget/TextView;

    .line 54
    .line 55
    const v1, 0x68060279

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Landroid/widget/TextView;

    .line 63
    .line 64
    iput-object v1, v0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b$a;->d:Landroid/widget/TextView;

    .line 65
    .line 66
    const v1, 0x6806027a

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Landroid/widget/TextView;

    .line 74
    .line 75
    iput-object v1, v0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b$a;->e:Landroid/widget/TextView;

    .line 76
    .line 77
    const/4 v2, 0x1

    .line 78
    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 79
    .line 80
    .line 81
    iget-object v1, v0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b$a;->e:Landroid/widget/TextView;

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 84
    .line 85
    .line 86
    iget-object v1, v0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b$a;->e:Landroid/widget/TextView;

    .line 87
    .line 88
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 89
    .line 90
    .line 91
    iget-object v1, v0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b$a;->e:Landroid/widget/TextView;

    .line 92
    .line 93
    invoke-virtual {v1}, Landroid/view/View;->requestFocusFromTouch()Z

    .line 94
    .line 95
    .line 96
    const v1, 0x68060278

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Landroid/widget/LinearLayout;

    .line 104
    .line 105
    iput-object v1, v0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b$a;->f:Landroid/widget/LinearLayout;

    .line 106
    .line 107
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b$a;

    .line 116
    .line 117
    :goto_0
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b;->a(I)Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b$b;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-nez v1, :cond_1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_1
    iget v2, v1, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b$b;->c:I

    .line 125
    .line 126
    sget v3, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;->E:I

    .line 127
    .line 128
    const/16 v4, 0x8

    .line 129
    .line 130
    const/4 v5, 0x0

    .line 131
    if-ne v2, v3, :cond_3

    .line 132
    .line 133
    iget-object v2, v0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b$a;->d:Landroid/widget/TextView;

    .line 134
    .line 135
    iget v3, v1, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b$b;->b:I

    .line 136
    .line 137
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    .line 143
    .line 144
    iget-object v2, v0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b$a;->f:Landroid/widget/LinearLayout;

    .line 145
    .line 146
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 147
    .line 148
    .line 149
    iget-object v2, v0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b$a;->b:Landroid/widget/LinearLayout;

    .line 150
    .line 151
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    iget-boolean v1, v1, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b$b;->e:Z

    .line 155
    .line 156
    if-eqz v1, :cond_2

    .line 157
    .line 158
    iget-object v1, v0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b$a;->d:Landroid/widget/TextView;

    .line 159
    .line 160
    iget v2, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b;->h:I

    .line 161
    .line 162
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 163
    .line 164
    .line 165
    iget-object v0, v0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b$a;->e:Landroid/widget/TextView;

    .line 166
    .line 167
    iget v1, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b;->h:I

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_2
    iget-object v1, v0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b$a;->d:Landroid/widget/TextView;

    .line 174
    .line 175
    iget v2, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b;->f:I

    .line 176
    .line 177
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 178
    .line 179
    .line 180
    iget-object v0, v0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b$a;->e:Landroid/widget/TextView;

    .line 181
    .line 182
    iget v1, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b;->f:I

    .line 183
    .line 184
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_3
    sget v3, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;->D:I

    .line 189
    .line 190
    if-ne v2, v3, :cond_4

    .line 191
    .line 192
    iget-object v2, v0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b$a;->c:Landroid/widget/TextView;

    .line 193
    .line 194
    new-instance v3, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    iget v1, v1, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b$b;->a:I

    .line 200
    .line 201
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string/jumbo v1, ""

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 215
    .line 216
    .line 217
    iget-object v1, v0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b$a;->b:Landroid/widget/LinearLayout;

    .line 218
    .line 219
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 220
    .line 221
    .line 222
    iget-object v0, v0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b$a;->f:Landroid/widget/LinearLayout;

    .line 223
    .line 224
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p2, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 228
    .line 229
    .line 230
    :cond_4
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b;->getItemId(I)J

    .line 235
    .line 236
    .line 237
    move-result-wide v5

    .line 238
    move v2, p1

    .line 239
    move-object v3, p2

    .line 240
    move-object v4, p3

    .line 241
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 242
    .line 243
    .line 244
    return-object p2
.end method
