.class Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView$b;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView$b$a;,
        Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView$b$b;
    }
.end annotation


# instance fields
.field private d:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView$b$b;",
            ">;"
        }
    .end annotation
.end field

.field private e:Landroid/content/Context;

.field private final f:I

.field private final h:I

.field final synthetic i:Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView;


# direct methods
.method constructor <init>(Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView$b;->i:Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView;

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
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView$b;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView$b;->e:Landroid/content/Context;

    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const p2, 0x7f061420

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    iput p2, p0, Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView$b;->f:I

    .line 27
    .line 28
    const p2, 0x7f061421

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iput p1, p0, Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView$b;->h:I

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public a(I)Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView$b$b;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView$b;->getCount()I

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
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView$b;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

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
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView$b;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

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
    check-cast v0, Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView$b$b;

    .line 29
    .line 30
    :cond_1
    :goto_0
    return-object v0
.end method

.method public b(Lcom/qzone/proxy/feedcomponent/model/ProfileTimeLine;)V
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
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView$b;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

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
    new-instance v1, Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView$b$b;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView$b$b;-><init>(Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView$b;)V

    .line 54
    .line 55
    .line 56
    sget v3, Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView;->J:I

    .line 57
    .line 58
    iput v3, v1, Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView$b$b;->d:I

    .line 59
    .line 60
    sget v3, Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView;->G:I

    .line 61
    .line 62
    iput v3, v1, Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView$b$b;->c:I

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    iput v3, v1, Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView$b$b;->a:I

    .line 69
    .line 70
    iget-object v3, p0, Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView$b;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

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
    new-instance v4, Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView$b$b;

    .line 107
    .line 108
    invoke-direct {v4, p0}, Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView$b$b;-><init>(Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView$b;)V

    .line 109
    .line 110
    .line 111
    sget v5, Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView;->I:I

    .line 112
    .line 113
    iput v5, v4, Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView$b$b;->d:I

    .line 114
    .line 115
    sget v5, Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView;->H:I

    .line 116
    .line 117
    iput v5, v4, Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView$b$b;->c:I

    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    iput v5, v4, Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView$b$b;->a:I

    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    iput v3, v4, Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView$b$b;->b:I

    .line 130
    .line 131
    iget-object v3, p0, Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView$b;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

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

.method c(J)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView$b;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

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
    iget-object v3, p0, Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView$b;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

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
    iget-object v3, p0, Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView$b;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 40
    .line 41
    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView$b$b;

    .line 46
    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    iget v4, v3, Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView$b$b;->a:I

    .line 50
    .line 51
    if-ne v4, p2, :cond_0

    .line 52
    .line 53
    iget v4, v3, Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView$b$b;->b:I

    .line 54
    .line 55
    if-ne v4, v0, :cond_0

    .line 56
    .line 57
    iget v4, v3, Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView$b$b;->d:I

    .line 58
    .line 59
    sget v5, Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView;->I:I

    .line 60
    .line 61
    if-ne v4, v5, :cond_0

    .line 62
    .line 63
    iput-boolean p1, v3, Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView$b$b;->e:Z

    .line 64
    .line 65
    iget-object v3, p0, Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView$b;->i:Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView;

    .line 66
    .line 67
    invoke-static {v3, v2}, Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView;->d(Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView;I)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_0
    iput-boolean v1, v3, Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView$b$b;->e:Z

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

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView$b;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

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
    invoke-virtual {p0, p1}, Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView$b;->a(I)Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView$b$b;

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
    .locals 8

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView$b;->e:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const v0, 0x7f0d1cd6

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
    new-instance v0, Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView$b$a;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView$b$a;-><init>(Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView$b;)V

    .line 20
    .line 21
    .line 22
    const v1, 0x7f0a2da8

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
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView$b$a;->a:Landroid/widget/RelativeLayout;

    .line 32
    .line 33
    const v1, 0x7f0a6a73

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Landroid/widget/TextView;

    .line 41
    .line 42
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView$b$a;->b:Landroid/widget/TextView;

    .line 43
    .line 44
    const v1, 0x7f0a3a6f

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
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView$b$a;->c:Landroid/widget/TextView;

    .line 54
    .line 55
    const v1, 0x7f0a3a70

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
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView$b$a;->d:Landroid/widget/TextView;

    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 68
    .line 69
    .line 70
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView$b$a;->d:Landroid/widget/TextView;

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 73
    .line 74
    .line 75
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView$b$a;->d:Landroid/widget/TextView;

    .line 76
    .line 77
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 78
    .line 79
    .line 80
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView$b$a;->d:Landroid/widget/TextView;

    .line 81
    .line 82
    invoke-virtual {v1}, Landroid/view/View;->requestFocusFromTouch()Z

    .line 83
    .line 84
    .line 85
    const v1, 0x7f0a3a68

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Landroid/widget/LinearLayout;

    .line 93
    .line 94
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView$b$a;->e:Landroid/widget/LinearLayout;

    .line 95
    .line 96
    const v1, 0x7f0a7b11

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView$b$a;->f:Landroid/view/View;

    .line 104
    .line 105
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView$b$a;

    .line 114
    .line 115
    :goto_0
    invoke-virtual {p0, p1}, Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView$b;->a(I)Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView$b$b;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    if-nez v1, :cond_1

    .line 120
    .line 121
    goto/16 :goto_2

    .line 122
    .line 123
    :cond_1
    iget-object v2, v0, Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView$b$a;->a:Landroid/widget/RelativeLayout;

    .line 124
    .line 125
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    iget v3, v1, Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView$b$b;->c:I

    .line 130
    .line 131
    sget v4, Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView;->H:I

    .line 132
    .line 133
    const/4 v5, -0x2

    .line 134
    const/16 v6, 0x8

    .line 135
    .line 136
    const/4 v7, 0x0

    .line 137
    if-ne v3, v4, :cond_7

    .line 138
    .line 139
    iget-object v3, v0, Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView$b$a;->c:Landroid/widget/TextView;

    .line 140
    .line 141
    iget v4, v1, Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView$b$b;->b:I

    .line 142
    .line 143
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 148
    .line 149
    .line 150
    iget-object v3, v0, Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView$b$a;->e:Landroid/widget/LinearLayout;

    .line 151
    .line 152
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 153
    .line 154
    .line 155
    iget-object v3, v0, Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView$b$a;->b:Landroid/widget/TextView;

    .line 156
    .line 157
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 158
    .line 159
    .line 160
    iget-object v3, v0, Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView$b$a;->f:Landroid/view/View;

    .line 161
    .line 162
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 163
    .line 164
    .line 165
    iget-boolean v1, v1, Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView$b$b;->e:Z

    .line 166
    .line 167
    if-eqz v1, :cond_3

    .line 168
    .line 169
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView$b$a;->c:Landroid/widget/TextView;

    .line 170
    .line 171
    iget v3, p0, Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView$b;->h:I

    .line 172
    .line 173
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 174
    .line 175
    .line 176
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView$b$a;->c:Landroid/widget/TextView;

    .line 177
    .line 178
    const/high16 v3, 0x42480000    # 50.0f

    .line 179
    .line 180
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 181
    .line 182
    .line 183
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView$b$a;->d:Landroid/widget/TextView;

    .line 184
    .line 185
    iget v3, p0, Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView$b;->h:I

    .line 186
    .line 187
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 188
    .line 189
    .line 190
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView$b$a;->d:Landroid/widget/TextView;

    .line 191
    .line 192
    const/high16 v3, 0x41800000    # 16.0f

    .line 193
    .line 194
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 195
    .line 196
    .line 197
    if-eqz v2, :cond_2

    .line 198
    .line 199
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView;->e()I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView;->i()I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    add-int/2addr v1, v3

    .line 208
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView;->h()I

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    add-int/2addr v1, v3

    .line 213
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 214
    .line 215
    :cond_2
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView$b$a;->e:Landroid/widget/LinearLayout;

    .line 216
    .line 217
    invoke-virtual {v1, v7, v7, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 218
    .line 219
    .line 220
    const v1, 0x7f08461d

    .line 221
    .line 222
    .line 223
    invoke-virtual {p2, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 224
    .line 225
    .line 226
    goto/16 :goto_1

    .line 227
    .line 228
    :cond_3
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView$b$a;->c:Landroid/widget/TextView;

    .line 229
    .line 230
    iget v3, p0, Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView$b;->f:I

    .line 231
    .line 232
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 233
    .line 234
    .line 235
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView$b$a;->c:Landroid/widget/TextView;

    .line 236
    .line 237
    const/high16 v3, 0x41c80000    # 25.0f

    .line 238
    .line 239
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 240
    .line 241
    .line 242
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView$b$a;->d:Landroid/widget/TextView;

    .line 243
    .line 244
    iget v3, p0, Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView$b;->f:I

    .line 245
    .line 246
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 247
    .line 248
    .line 249
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView$b$a;->d:Landroid/widget/TextView;

    .line 250
    .line 251
    const/high16 v3, 0x41400000    # 12.0f

    .line 252
    .line 253
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 254
    .line 255
    .line 256
    if-eqz v2, :cond_4

    .line 257
    .line 258
    iput v5, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 259
    .line 260
    :cond_4
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView;->g()I

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    add-int/lit8 v3, p1, -0x1

    .line 265
    .line 266
    invoke-virtual {p0, v3}, Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView$b;->a(I)Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView$b$b;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    if-eqz v3, :cond_5

    .line 271
    .line 272
    iget-boolean v3, v3, Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView$b$b;->e:Z

    .line 273
    .line 274
    if-eqz v3, :cond_5

    .line 275
    .line 276
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView;->h()I

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    sub-int/2addr v1, v3

    .line 281
    :cond_5
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView;->f()I

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    add-int/lit8 v4, p1, 0x1

    .line 286
    .line 287
    invoke-virtual {p0, v4}, Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView$b;->a(I)Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView$b$b;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    if-eqz v4, :cond_6

    .line 292
    .line 293
    iget-boolean v4, v4, Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView$b$b;->e:Z

    .line 294
    .line 295
    if-eqz v4, :cond_6

    .line 296
    .line 297
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView;->i()I

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    sub-int/2addr v3, v4

    .line 302
    :cond_6
    iget-object v4, v0, Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView$b$a;->e:Landroid/widget/LinearLayout;

    .line 303
    .line 304
    invoke-virtual {v4, v7, v1, v7, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p2, v7}, Landroid/view/View;->setBackgroundResource(I)V

    .line 308
    .line 309
    .line 310
    goto :goto_1

    .line 311
    :cond_7
    sget v4, Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView;->G:I

    .line 312
    .line 313
    if-ne v3, v4, :cond_9

    .line 314
    .line 315
    iget-object v3, v0, Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView$b$a;->b:Landroid/widget/TextView;

    .line 316
    .line 317
    new-instance v4, Ljava/lang/StringBuilder;

    .line 318
    .line 319
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 320
    .line 321
    .line 322
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView$b$b;->a:I

    .line 323
    .line 324
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    const v1, 0x7f124e6a

    .line 328
    .line 329
    .line 330
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 342
    .line 343
    .line 344
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView$b$a;->b:Landroid/widget/TextView;

    .line 345
    .line 346
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 347
    .line 348
    .line 349
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView$b$a;->e:Landroid/widget/LinearLayout;

    .line 350
    .line 351
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 352
    .line 353
    .line 354
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView$b$a;->f:Landroid/view/View;

    .line 355
    .line 356
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 357
    .line 358
    .line 359
    if-eqz v2, :cond_8

    .line 360
    .line 361
    iput v5, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 362
    .line 363
    :cond_8
    invoke-virtual {p2, v7}, Landroid/view/View;->setBackgroundResource(I)V

    .line 364
    .line 365
    .line 366
    :cond_9
    :goto_1
    if-eqz v2, :cond_a

    .line 367
    .line 368
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView$b$a;->a:Landroid/widget/RelativeLayout;

    .line 369
    .line 370
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 371
    .line 372
    .line 373
    :cond_a
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-virtual {p0, p1}, Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView$b;->getItemId(I)J

    .line 378
    .line 379
    .line 380
    move-result-wide v5

    .line 381
    move v2, p1

    .line 382
    move-object v3, p2

    .line 383
    move-object v4, p3

    .line 384
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 385
    .line 386
    .line 387
    return-object p2
.end method
