.class public Lcom/tencent/gdtad/basics/adbox/f;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gdtad/basics/adbox/f$a;
    }
.end annotation


# instance fields
.field private final d:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lcom/tencent/gdtad/basics/adbox/h;

.field private f:Lcom/tencent/gdtad/basics/adbox/a;

.field private h:Lcom/tencent/gdtad/basics/adbox/f$a;

.field private final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/gdtad/basics/adbox/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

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
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/gdtad/basics/adbox/f;->i:Ljava/util/List;

    .line 14
    .line 15
    new-instance v0, Lmqq/util/WeakReference;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/gdtad/basics/adbox/f;->d:Lmqq/util/WeakReference;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adbox/f;->h:Lcom/tencent/gdtad/basics/adbox/f$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/adbox/f$a;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adbox/f;->e:Lcom/tencent/gdtad/basics/adbox/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/adbox/h;->f()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adbox/f;->e:Lcom/tencent/gdtad/basics/adbox/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/adbox/h;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(Ljava/util/List;Lcom/tencent/gdtad/basics/adbox/h;Lcom/tencent/gdtad/basics/adbox/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/gdtad/basics/adbox/e;",
            ">;",
            "Lcom/tencent/gdtad/basics/adbox/h;",
            "Lcom/tencent/gdtad/basics/adbox/a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/gdtad/basics/adbox/f;->e(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/tencent/gdtad/basics/adbox/f;->e:Lcom/tencent/gdtad/basics/adbox/h;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/tencent/gdtad/basics/adbox/f;->f:Lcom/tencent/gdtad/basics/adbox/a;

    .line 7
    .line 8
    return-void
.end method

.method public e(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/gdtad/basics/adbox/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adbox/f;->i:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adbox/f;->i:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adbox/f;->i:Ljava/util/List;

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
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adbox/f;->i:Ljava/util/List;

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
    .locals 7

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/gdtad/basics/adbox/f$a;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/gdtad/basics/adbox/f;->h:Lcom/tencent/gdtad/basics/adbox/f$a;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    const v0, 0x7f0d0546

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    new-instance v0, Lcom/tencent/gdtad/basics/adbox/f$a;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/tencent/gdtad/basics/adbox/f$a;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/gdtad/basics/adbox/f;->h:Lcom/tencent/gdtad/basics/adbox/f$a;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/gdtad/basics/adbox/f;->e:Lcom/tencent/gdtad/basics/adbox/h;

    .line 40
    .line 41
    iput-object v1, v0, Lcom/tencent/gdtad/basics/adbox/f$a;->f:Lcom/tencent/gdtad/basics/adbox/h;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/gdtad/basics/adbox/f;->f:Lcom/tencent/gdtad/basics/adbox/a;

    .line 44
    .line 45
    iput-object v1, v0, Lcom/tencent/gdtad/basics/adbox/f$a;->b:Lcom/tencent/gdtad/basics/adbox/a;

    .line 46
    .line 47
    const v1, 0x7f0a5d9f

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 55
    .line 56
    iput-object v1, v0, Lcom/tencent/gdtad/basics/adbox/f$a;->a:Landroid/widget/RelativeLayout;

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adbox/f;->h:Lcom/tencent/gdtad/basics/adbox/f$a;

    .line 59
    .line 60
    const v1, 0x7f0a3011

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Landroid/widget/ImageView;

    .line 68
    .line 69
    iput-object v1, v0, Lcom/tencent/gdtad/basics/adbox/f$a;->c:Landroid/widget/ImageView;

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adbox/f;->h:Lcom/tencent/gdtad/basics/adbox/f$a;

    .line 72
    .line 73
    const v1, 0x7f0a720d

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Landroid/widget/TextView;

    .line 81
    .line 82
    iput-object v1, v0, Lcom/tencent/gdtad/basics/adbox/f$a;->d:Landroid/widget/TextView;

    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adbox/f;->h:Lcom/tencent/gdtad/basics/adbox/f$a;

    .line 85
    .line 86
    const v1, 0x7f0a70de

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Landroid/widget/TextView;

    .line 94
    .line 95
    iput-object v1, v0, Lcom/tencent/gdtad/basics/adbox/f$a;->e:Landroid/widget/TextView;

    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adbox/f;->h:Lcom/tencent/gdtad/basics/adbox/f$a;

    .line 98
    .line 99
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :goto_0
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adbox/f;->i:Ljava/util/List;

    .line 103
    .line 104
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lcom/tencent/gdtad/basics/adbox/e;

    .line 109
    .line 110
    :try_start_0
    iget-object v1, p0, Lcom/tencent/gdtad/basics/adbox/f;->h:Lcom/tencent/gdtad/basics/adbox/f$a;

    .line 111
    .line 112
    iget-object v2, p0, Lcom/tencent/gdtad/basics/adbox/f;->d:Lmqq/util/WeakReference;

    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Landroid/app/Activity;

    .line 119
    .line 120
    invoke-virtual {v1, v0, v2}, Lcom/tencent/gdtad/basics/adbox/f$a;->e(Lcom/tencent/gdtad/basics/adbox/e;Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :catch_0
    move-exception v0

    .line 125
    new-instance v1, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v2, "getView exception: "

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const-string/jumbo v1, "GdtAdBoxListAdapter"

    .line 148
    .line 149
    .line 150
    const/4 v2, 0x1

    .line 151
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {p0, p1}, Lcom/tencent/gdtad/basics/adbox/f;->getItemId(I)J

    .line 159
    .line 160
    .line 161
    move-result-wide v5

    .line 162
    move v2, p1

    .line 163
    move-object v3, p2

    .line 164
    move-object v4, p3

    .line 165
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 166
    .line 167
    .line 168
    return-object p2
.end method
