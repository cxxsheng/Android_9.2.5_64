.class public final Lcom/tencent/mapsdk/internal/bm;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/am;
.implements Lcom/tencent/mapsdk/internal/be;
.implements Lcom/tencent/mapsdk/internal/fj;
.implements Lcom/tencent/mapsdk/internal/fp;
.implements Lcom/tencent/mapsdk/internal/ft;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mapsdk/internal/bm$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "key_change_style"


# instance fields
.field public b:Lcom/tencent/mapsdk/internal/tr;

.field public c:Lcom/tencent/mapsdk/internal/sl;

.field public d:Lcom/tencent/mapsdk/internal/sj;

.field e:Lcom/tencent/mapsdk/internal/pz;

.field f:Lcom/tencent/mapsdk/internal/qa$a;

.field g:Landroid/os/Bundle;

.field h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mapsdk/internal/ew;",
            ">;"
        }
    .end annotation
.end field

.field public i:Landroid/os/Handler;

.field private m:Lcom/tencent/mapsdk/internal/qs;

.field private n:I

.field private o:Z


# direct methods
.method public constructor <init>(Lcom/tencent/mapsdk/internal/bf;Landroid/view/ViewGroup;Lcom/tencent/mapsdk/internal/bw;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/bm;->h:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/bm;->o:Z

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/mapsdk/internal/bm$1;

    .line 15
    .line 16
    const-string/jumbo v2, "gesture"

    .line 17
    .line 18
    .line 19
    invoke-static {v2}, Lcom/tencent/mapsdk/internal/kp;->a(Ljava/lang/String;)Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-direct {v1, p0, v2}, Lcom/tencent/mapsdk/internal/bm$1;-><init>(Lcom/tencent/mapsdk/internal/bm;Landroid/os/Looper;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/mapsdk/internal/bm;->i:Landroid/os/Handler;

    .line 27
    .line 28
    if-eqz p3, :cond_2

    .line 29
    .line 30
    if-nez p2, :cond_0

    .line 31
    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :cond_0
    invoke-interface {p1}, Lcom/tencent/mapsdk/internal/bf;->b()Lcom/tencent/mapsdk/core/MapDelegate;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/tencent/mapsdk/internal/tr;

    .line 39
    .line 40
    iput-object v1, p0, Lcom/tencent/mapsdk/internal/bm;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 43
    .line 44
    check-cast v1, Lcom/tencent/mapsdk/vector/VectorMap;

    .line 45
    .line 46
    invoke-virtual {v1, p0}, Lcom/tencent/mapsdk/vector/VectorMap;->a(Lcom/tencent/mapsdk/internal/ft;)V

    .line 47
    .line 48
    .line 49
    instance-of v1, p3, Landroid/view/View;

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    check-cast p3, Landroid/view/View;

    .line 54
    .line 55
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-gez v1, :cond_1

    .line 60
    .line 61
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 62
    .line 63
    const/4 v2, -0x1

    .line 64
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, p3, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2}, Landroid/view/View;->requestLayout()V

    .line 71
    .line 72
    .line 73
    :cond_1
    iget-object p2, p0, Lcom/tencent/mapsdk/internal/bm;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 74
    .line 75
    iget-object p2, p2, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 76
    .line 77
    check-cast p2, Lcom/tencent/mapsdk/vector/VectorMap;

    .line 78
    .line 79
    invoke-virtual {p2}, Lcom/tencent/mapsdk/vector/VectorMap;->p()I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    new-instance p3, Lcom/tencent/mapsdk/internal/sj;

    .line 84
    .line 85
    invoke-interface {p1}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapContext;->getContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/bm;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 90
    .line 91
    invoke-direct {p3, v0, v1, p2}, Lcom/tencent/mapsdk/internal/sj;-><init>(Landroid/content/Context;Lcom/tencent/mapsdk/internal/tr;I)V

    .line 92
    .line 93
    .line 94
    iput-object p3, p0, Lcom/tencent/mapsdk/internal/bm;->d:Lcom/tencent/mapsdk/internal/sj;

    .line 95
    .line 96
    iget-object p2, p0, Lcom/tencent/mapsdk/internal/bm;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 97
    .line 98
    iput-object p3, p2, Lcom/tencent/mapsdk/internal/tr;->m:Lcom/tencent/mapsdk/internal/sj;

    .line 99
    .line 100
    new-instance p2, Lcom/tencent/mapsdk/internal/qs;

    .line 101
    .line 102
    invoke-direct {p2, p1}, Lcom/tencent/mapsdk/internal/qs;-><init>(Lcom/tencent/mapsdk/internal/bf;)V

    .line 103
    .line 104
    .line 105
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/bm;->m:Lcom/tencent/mapsdk/internal/qs;

    .line 106
    .line 107
    iget-object p3, p0, Lcom/tencent/mapsdk/internal/bm;->d:Lcom/tencent/mapsdk/internal/sj;

    .line 108
    .line 109
    iput-object p2, p3, Lcom/tencent/mapsdk/internal/sj;->u:Lcom/tencent/mapsdk/internal/qs;

    .line 110
    .line 111
    iget-object p3, p0, Lcom/tencent/mapsdk/internal/bm;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 112
    .line 113
    iput-object p2, p3, Lcom/tencent/mapsdk/internal/tr;->n:Lcom/tencent/mapsdk/internal/qs;

    .line 114
    .line 115
    new-instance p2, Lcom/tencent/mapsdk/internal/sl;

    .line 116
    .line 117
    invoke-interface {p1}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapContext;->getContext()Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iget-object p3, p0, Lcom/tencent/mapsdk/internal/bm;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 122
    .line 123
    invoke-direct {p2, p1, p3}, Lcom/tencent/mapsdk/internal/sl;-><init>(Landroid/content/Context;Lcom/tencent/mapsdk/internal/tr;)V

    .line 124
    .line 125
    .line 126
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/bm;->c:Lcom/tencent/mapsdk/internal/sl;

    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/bm;->h:Ljava/util/List;

    .line 129
    .line 130
    iget-object p2, p0, Lcom/tencent/mapsdk/internal/bm;->d:Lcom/tencent/mapsdk/internal/sj;

    .line 131
    .line 132
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/bm;->h:Ljava/util/List;

    .line 136
    .line 137
    iget-object p2, p0, Lcom/tencent/mapsdk/internal/bm;->c:Lcom/tencent/mapsdk/internal/sl;

    .line 138
    .line 139
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/bm;->h:Ljava/util/List;

    .line 143
    .line 144
    iget-object p2, p0, Lcom/tencent/mapsdk/internal/bm;->m:Lcom/tencent/mapsdk/internal/qs;

    .line 145
    .line 146
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/bm;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 150
    .line 151
    invoke-virtual {p1, p0}, Lcom/tencent/mapsdk/internal/tr;->a(Lcom/tencent/mapsdk/internal/fj;)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/bm;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 155
    .line 156
    iget-object p2, p1, Lcom/tencent/mapsdk/internal/tr;->as:Ljava/util/List;

    .line 157
    .line 158
    invoke-interface {p2, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/tr;->as:Ljava/util/List;

    .line 162
    .line 163
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/bm;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 167
    .line 168
    invoke-virtual {p1, p0}, Lcom/tencent/mapsdk/internal/tr;->a(Lcom/tencent/mapsdk/internal/fp;)V

    .line 169
    .line 170
    .line 171
    :cond_2
    :goto_0
    return-void
.end method

.method private static synthetic a(Lcom/tencent/mapsdk/internal/bm;Lcom/tencent/mapsdk/internal/pz;)Lcom/tencent/mapsdk/internal/pz;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/bm;->e:Lcom/tencent/mapsdk/internal/pz;

    return-object p1
.end method

.method private static synthetic a(Lcom/tencent/mapsdk/internal/bm;)Lcom/tencent/mapsdk/internal/sl;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/bm;->c:Lcom/tencent/mapsdk/internal/sl;

    return-object p0
.end method

.method private a(Landroid/os/Bundle;)V
    .locals 3

    .line 14
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bm;->b:Lcom/tencent/mapsdk/internal/tr;

    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/bq;->ab()Landroid/view/ViewGroup;

    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/bm;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mapsdk/internal/ew;

    .line 16
    invoke-interface {v2, v0, p1}, Lcom/tencent/mapsdk/internal/ew;->a(Landroid/view/ViewGroup;Landroid/os/Bundle;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method private a(Lcom/tencent/mapsdk/internal/bm$a;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bm;->c:Lcom/tencent/mapsdk/internal/sl;

    if-eqz v0, :cond_0

    .line 4
    iput-object p1, v0, Lcom/tencent/mapsdk/internal/sl;->d:Lcom/tencent/mapsdk/internal/bm$a;

    :cond_0
    return-void
.end method

.method private static synthetic a(Lcom/tencent/mapsdk/internal/bm;Landroid/os/Bundle;)V
    .locals 2

    .line 81
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bm;->b:Lcom/tencent/mapsdk/internal/tr;

    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/bq;->ab()Landroid/view/ViewGroup;

    move-result-object v0

    .line 82
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/bm;->h:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mapsdk/internal/ew;

    .line 83
    invoke-interface {v1, v0, p1}, Lcom/tencent/mapsdk/internal/ew;->a(Landroid/view/ViewGroup;Landroid/os/Bundle;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method private a(Lcom/tencent/mapsdk/internal/sj$c;Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;)V
    .locals 3

    if-eqz p2, :cond_2

    .line 58
    invoke-virtual {p2}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->getExtSurface()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 59
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bm;->d:Lcom/tencent/mapsdk/internal/sj;

    if-eqz v0, :cond_2

    .line 60
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/sj;->r:Ljava/util/List;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 61
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->getExtSurfaceWidth()I

    move-result p1

    .line 63
    invoke-virtual {p2}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->getExtSurfaceHeight()I

    move-result p2

    .line 64
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bm;->b:Lcom/tencent/mapsdk/internal/tr;

    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/bq;->ab()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_1

    const/high16 v1, 0x40000000    # 2.0f

    .line 65
    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->measure(II)V

    .line 66
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mapsdk/internal/bm;->b(II)V

    :cond_2
    return-void
.end method

.method private static synthetic b(Lcom/tencent/mapsdk/internal/bm;)Lcom/tencent/mapsdk/internal/sj;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/bm;->d:Lcom/tencent/mapsdk/internal/sj;

    return-object p0
.end method

.method private b(ZLjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/tencent/mapsdk/internal/ss;",
            ">;)V"
        }
    .end annotation

    .line 37
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bm;->d:Lcom/tencent/mapsdk/internal/sj;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/tencent/mapsdk/internal/bm;->b:Lcom/tencent/mapsdk/internal/tr;

    if-eqz v1, :cond_2

    .line 38
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    if-nez v1, :cond_0

    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v0, p2}, Lcom/tencent/mapsdk/internal/sj;->a(Ljava/util/List;)V

    if-eqz p1, :cond_1

    .line 40
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/bm;->d:Lcom/tencent/mapsdk/internal/sj;

    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/sj;->g()V

    .line 41
    :cond_1
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/bm;->d:Lcom/tencent/mapsdk/internal/sj;

    iget-object p2, p0, Lcom/tencent/mapsdk/internal/bm;->b:Lcom/tencent/mapsdk/internal/tr;

    invoke-virtual {p2}, Lcom/tencent/mapsdk/internal/tr;->ae()Lcom/tencent/mapsdk/internal/gd;

    move-result-object p2

    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bm;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 42
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bq;->d_:Lcom/tencent/mapsdk/internal/bp;

    .line 43
    check-cast v0, Lcom/tencent/mapsdk/internal/ne;

    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/ne;->m()Z

    move-result v0

    invoke-virtual {p1, p2, v0}, Lcom/tencent/mapsdk/internal/sj;->a(Lcom/tencent/mapsdk/internal/gd;Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method private static synthetic c(Lcom/tencent/mapsdk/internal/bm;)Lcom/tencent/mapsdk/internal/tr;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/bm;->b:Lcom/tencent/mapsdk/internal/tr;

    return-object p0
.end method

.method private static synthetic d(Lcom/tencent/mapsdk/internal/bm;)Lcom/tencent/mapsdk/internal/pz;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/bm;->e:Lcom/tencent/mapsdk/internal/pz;

    return-object p0
.end method

.method private static synthetic e(Lcom/tencent/mapsdk/internal/bm;)Lcom/tencent/mapsdk/internal/qa$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/bm;->f:Lcom/tencent/mapsdk/internal/qa$a;

    return-object p0
.end method

.method private static synthetic f(Lcom/tencent/mapsdk/internal/bm;)Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/bm;->g:Landroid/os/Bundle;

    return-object p0
.end method

.method private k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bm;->b:Lcom/tencent/mapsdk/internal/tr;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/bm;->i:Landroid/os/Handler;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 4
    :cond_1
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 5
    check-cast v1, Lcom/tencent/mapsdk/vector/VectorMap;

    .line 6
    iget-object v1, v1, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 7
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 8
    invoke-virtual {v1, p0}, Lcom/tencent/mapsdk/internal/ae;->b(Lcom/tencent/mapsdk/internal/ft;)V

    .line 9
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/tr;->as:Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 10
    invoke-virtual {v0, p0}, Lcom/tencent/mapsdk/internal/tr;->b(Lcom/tencent/mapsdk/internal/fj;)V

    .line 11
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/bq;->ab()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 12
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 13
    :cond_2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bm;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mapsdk/internal/ew;

    .line 14
    invoke-interface {v1}, Lcom/tencent/mapsdk/internal/ew;->c()V

    goto :goto_0

    .line 15
    :cond_3
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bm;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method


# virtual methods
.method public final a(I)F
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bm;->d:Lcom/tencent/mapsdk/internal/sj;

    if-eqz v0, :cond_0

    .line 23
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/ew$a;->a(I)Lcom/tencent/mapsdk/internal/ew$a;

    move-result-object p1

    .line 24
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/sj;->c:[F

    iget p1, p1, Lcom/tencent/mapsdk/internal/ew$a;->e:I

    aget p1, v0, p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final a(F)V
    .locals 3

    .line 54
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bm;->d:Lcom/tencent/mapsdk/internal/sj;

    if-eqz v0, :cond_2

    const v1, 0x3fa66666    # 1.3f

    cmpl-float v2, p1, v1

    if-lez v2, :cond_0

    move p1, v1

    :cond_0
    const v1, 0x3f333333    # 0.7f

    cmpg-float v2, p1, v1

    if-gez v2, :cond_1

    move p1, v1

    :cond_1
    const/4 v1, 0x0

    .line 55
    iput v1, v0, Lcom/tencent/mapsdk/internal/sj;->e:I

    .line 56
    iput p1, v0, Lcom/tencent/mapsdk/internal/sj;->q:F

    .line 57
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/sj;->h()V

    :cond_2
    return-void
.end method

.method public final a(IF)V
    .locals 3

    .line 17
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bm;->d:Lcom/tencent/mapsdk/internal/sj;

    if-eqz v0, :cond_2

    .line 18
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/ew$a;->a(I)Lcom/tencent/mapsdk/internal/ew$a;

    move-result-object p1

    const/4 v1, 0x0

    cmpg-float v2, p2, v1

    if-gez v2, :cond_0

    move p2, v1

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v2, p2, v1

    if-lez v2, :cond_1

    move p2, v1

    .line 19
    :cond_1
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/sj;->c:[F

    iget p1, p1, Lcom/tencent/mapsdk/internal/ew$a;->e:I

    aput p2, v1, p1

    .line 20
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/sj;->h()V

    .line 21
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bm;->j()V

    :cond_2
    return-void
.end method

.method public final a(II)V
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bm;->b:Lcom/tencent/mapsdk/internal/tr;

    if-eqz v0, :cond_0

    .line 53
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/tr;->a(II)V

    :cond_0
    return-void
.end method

.method public final a(IIIII)V
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bm;->d:Lcom/tencent/mapsdk/internal/sj;

    if-eqz v0, :cond_0

    .line 26
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/ew$b;->a(I)Lcom/tencent/mapsdk/internal/ew$b;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/sj;->a(Lcom/tencent/mapsdk/internal/ew$b;)V

    .line 27
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/bm;->d:Lcom/tencent/mapsdk/internal/sj;

    sget-object v0, Lcom/tencent/mapsdk/internal/ew$a;->d:Lcom/tencent/mapsdk/internal/ew$a;

    invoke-virtual {p1, v0, p2}, Lcom/tencent/mapsdk/internal/sj;->a(Lcom/tencent/mapsdk/internal/ew$a;I)V

    .line 28
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/bm;->d:Lcom/tencent/mapsdk/internal/sj;

    sget-object p2, Lcom/tencent/mapsdk/internal/ew$a;->c:Lcom/tencent/mapsdk/internal/ew$a;

    invoke-virtual {p1, p2, p3}, Lcom/tencent/mapsdk/internal/sj;->a(Lcom/tencent/mapsdk/internal/ew$a;I)V

    .line 29
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/bm;->d:Lcom/tencent/mapsdk/internal/sj;

    sget-object p2, Lcom/tencent/mapsdk/internal/ew$a;->a:Lcom/tencent/mapsdk/internal/ew$a;

    invoke-virtual {p1, p2, p4}, Lcom/tencent/mapsdk/internal/sj;->a(Lcom/tencent/mapsdk/internal/ew$a;I)V

    .line 30
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/bm;->d:Lcom/tencent/mapsdk/internal/sj;

    sget-object p2, Lcom/tencent/mapsdk/internal/ew$a;->b:Lcom/tencent/mapsdk/internal/ew$a;

    invoke-virtual {p1, p2, p5}, Lcom/tencent/mapsdk/internal/sj;->a(Lcom/tencent/mapsdk/internal/ew$a;I)V

    .line 31
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/bm;->d:Lcom/tencent/mapsdk/internal/sj;

    .line 32
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/sj;->h()V

    .line 33
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bm;->j()V

    :cond_0
    return-void
.end method

.method public final a(I[I)V
    .locals 3

    .line 34
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bm;->d:Lcom/tencent/mapsdk/internal/sj;

    if-eqz v0, :cond_4

    .line 35
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/ew$b;->a(I)Lcom/tencent/mapsdk/internal/ew$b;

    move-result-object p1

    .line 36
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bm;->d:Lcom/tencent/mapsdk/internal/sj;

    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/sj;->a(Lcom/tencent/mapsdk/internal/ew$b;)V

    .line 37
    sget-object v0, Lcom/tencent/mapsdk/internal/bm$3;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v2, 0x2

    if-eq p1, v2, :cond_2

    const/4 v2, 0x3

    if-eq p1, v2, :cond_1

    const/4 v2, 0x4

    if-eq p1, v2, :cond_0

    goto :goto_0

    .line 38
    :cond_0
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/bm;->d:Lcom/tencent/mapsdk/internal/sj;

    sget-object v2, Lcom/tencent/mapsdk/internal/ew$a;->d:Lcom/tencent/mapsdk/internal/ew$a;

    aget v0, p2, v0

    invoke-virtual {p1, v2, v0}, Lcom/tencent/mapsdk/internal/sj;->a(Lcom/tencent/mapsdk/internal/ew$a;I)V

    .line 39
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/bm;->d:Lcom/tencent/mapsdk/internal/sj;

    sget-object v0, Lcom/tencent/mapsdk/internal/ew$a;->b:Lcom/tencent/mapsdk/internal/ew$a;

    aget p2, p2, v1

    invoke-virtual {p1, v0, p2}, Lcom/tencent/mapsdk/internal/sj;->a(Lcom/tencent/mapsdk/internal/ew$a;I)V

    goto :goto_0

    .line 40
    :cond_1
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/bm;->d:Lcom/tencent/mapsdk/internal/sj;

    sget-object v2, Lcom/tencent/mapsdk/internal/ew$a;->c:Lcom/tencent/mapsdk/internal/ew$a;

    aget v0, p2, v0

    invoke-virtual {p1, v2, v0}, Lcom/tencent/mapsdk/internal/sj;->a(Lcom/tencent/mapsdk/internal/ew$a;I)V

    .line 41
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/bm;->d:Lcom/tencent/mapsdk/internal/sj;

    sget-object v0, Lcom/tencent/mapsdk/internal/ew$a;->b:Lcom/tencent/mapsdk/internal/ew$a;

    aget p2, p2, v1

    invoke-virtual {p1, v0, p2}, Lcom/tencent/mapsdk/internal/sj;->a(Lcom/tencent/mapsdk/internal/ew$a;I)V

    goto :goto_0

    .line 42
    :cond_2
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/bm;->d:Lcom/tencent/mapsdk/internal/sj;

    sget-object v2, Lcom/tencent/mapsdk/internal/ew$a;->c:Lcom/tencent/mapsdk/internal/ew$a;

    aget v0, p2, v0

    invoke-virtual {p1, v2, v0}, Lcom/tencent/mapsdk/internal/sj;->a(Lcom/tencent/mapsdk/internal/ew$a;I)V

    .line 43
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/bm;->d:Lcom/tencent/mapsdk/internal/sj;

    sget-object v0, Lcom/tencent/mapsdk/internal/ew$a;->a:Lcom/tencent/mapsdk/internal/ew$a;

    aget p2, p2, v1

    invoke-virtual {p1, v0, p2}, Lcom/tencent/mapsdk/internal/sj;->a(Lcom/tencent/mapsdk/internal/ew$a;I)V

    goto :goto_0

    .line 44
    :cond_3
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/bm;->d:Lcom/tencent/mapsdk/internal/sj;

    sget-object v2, Lcom/tencent/mapsdk/internal/ew$a;->d:Lcom/tencent/mapsdk/internal/ew$a;

    aget v0, p2, v0

    invoke-virtual {p1, v2, v0}, Lcom/tencent/mapsdk/internal/sj;->a(Lcom/tencent/mapsdk/internal/ew$a;I)V

    .line 45
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/bm;->d:Lcom/tencent/mapsdk/internal/sj;

    sget-object v0, Lcom/tencent/mapsdk/internal/ew$a;->a:Lcom/tencent/mapsdk/internal/ew$a;

    aget p2, p2, v1

    invoke-virtual {p1, v0, p2}, Lcom/tencent/mapsdk/internal/sj;->a(Lcom/tencent/mapsdk/internal/ew$a;I)V

    .line 46
    :goto_0
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/bm;->d:Lcom/tencent/mapsdk/internal/sj;

    .line 47
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/sj;->h()V

    .line 48
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bm;->j()V

    :cond_4
    return-void
.end method

.method public final a(Lcom/tencent/mapsdk/internal/gc;)V
    .locals 2

    .line 49
    iget v0, p1, Lcom/tencent/mapsdk/internal/gc;->f:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 50
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/bm;->i:Landroid/os/Handler;

    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 51
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bm;->i:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method public final a(Lcom/tencent/mapsdk/internal/qa$a;Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;)V
    .locals 3

    if-eqz p2, :cond_1

    .line 67
    invoke-virtual {p2}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->getExtSurface()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 68
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/bm;->f:Lcom/tencent/mapsdk/internal/qa$a;

    .line 69
    invoke-virtual {p2}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->getExtSurfaceWidth()I

    move-result p1

    .line 70
    invoke-virtual {p2}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->getExtSurfaceHeight()I

    move-result p2

    .line 71
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bm;->b:Lcom/tencent/mapsdk/internal/tr;

    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/bq;->ab()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_0

    const/high16 v1, 0x40000000    # 2.0f

    .line 72
    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->measure(II)V

    .line 73
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mapsdk/internal/bm;->b(II)V

    :cond_1
    return-void
.end method

.method public final a(Z)V
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bm;->c:Lcom/tencent/mapsdk/internal/sl;

    .line 6
    iput-boolean p1, v0, Lcom/tencent/mapsdk/internal/sl;->g:Z

    if-eqz p1, :cond_0

    .line 7
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/sl;->b:Landroid/widget/ZoomControls;

    if-nez v1, :cond_0

    .line 8
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/sl;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/sl;->a(Landroid/content/Context;)V

    .line 9
    :cond_0
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/sl;->b:Landroid/widget/ZoomControls;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    .line 10
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public final a(ZLjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/tencent/mapsdk/internal/ss;",
            ">;)V"
        }
    .end annotation

    .line 74
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bm;->d:Lcom/tencent/mapsdk/internal/sj;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/tencent/mapsdk/internal/bm;->b:Lcom/tencent/mapsdk/internal/tr;

    if-eqz v1, :cond_2

    .line 75
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    if-nez v1, :cond_0

    goto :goto_0

    .line 76
    :cond_0
    invoke-virtual {v0, p2}, Lcom/tencent/mapsdk/internal/sj;->a(Ljava/util/List;)V

    if-eqz p1, :cond_1

    .line 77
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/bm;->d:Lcom/tencent/mapsdk/internal/sj;

    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/sj;->g()V

    .line 78
    :cond_1
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/bm;->d:Lcom/tencent/mapsdk/internal/sj;

    iget-object p2, p0, Lcom/tencent/mapsdk/internal/bm;->b:Lcom/tencent/mapsdk/internal/tr;

    invoke-virtual {p2}, Lcom/tencent/mapsdk/internal/tr;->ae()Lcom/tencent/mapsdk/internal/gd;

    move-result-object p2

    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bm;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 79
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bq;->d_:Lcom/tencent/mapsdk/internal/bp;

    .line 80
    check-cast v0, Lcom/tencent/mapsdk/internal/ne;

    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/ne;->m()Z

    move-result v0

    invoke-virtual {p1, p2, v0}, Lcom/tencent/mapsdk/internal/sj;->a(Lcom/tencent/mapsdk/internal/gd;Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final a()Z
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bm;->c:Lcom/tencent/mapsdk/internal/sl;

    .line 12
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/sl;->b:Landroid/widget/ZoomControls;

    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final b(I)V
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bm;->d:Lcom/tencent/mapsdk/internal/sj;

    if-eqz v0, :cond_0

    .line 26
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/ew$b;->a(I)Lcom/tencent/mapsdk/internal/ew$b;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/sj;->a(Lcom/tencent/mapsdk/internal/ew$b;)V

    .line 27
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bm;->j()V

    :cond_0
    return-void
.end method

.method public final b(II)V
    .locals 2

    .line 21
    iput p2, p0, Lcom/tencent/mapsdk/internal/bm;->n:I

    .line 22
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bm;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mapsdk/internal/ew;

    .line 23
    invoke-interface {v1, p1, p2}, Lcom/tencent/mapsdk/internal/fp;->b(II)V

    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bm;->j()V

    return-void
.end method

.method public final b(IIIII)V
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bm;->d:Lcom/tencent/mapsdk/internal/sj;

    if-eqz v0, :cond_0

    .line 29
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/ew$b;->a(I)Lcom/tencent/mapsdk/internal/ew$b;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/sj;->b(Lcom/tencent/mapsdk/internal/ew$b;)V

    .line 30
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/bm;->d:Lcom/tencent/mapsdk/internal/sj;

    sget-object v0, Lcom/tencent/mapsdk/internal/ew$a;->d:Lcom/tencent/mapsdk/internal/ew$a;

    invoke-virtual {p1, v0, p2}, Lcom/tencent/mapsdk/internal/sj;->b(Lcom/tencent/mapsdk/internal/ew$a;I)V

    .line 31
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/bm;->d:Lcom/tencent/mapsdk/internal/sj;

    sget-object p2, Lcom/tencent/mapsdk/internal/ew$a;->c:Lcom/tencent/mapsdk/internal/ew$a;

    invoke-virtual {p1, p2, p3}, Lcom/tencent/mapsdk/internal/sj;->b(Lcom/tencent/mapsdk/internal/ew$a;I)V

    .line 32
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/bm;->d:Lcom/tencent/mapsdk/internal/sj;

    sget-object p2, Lcom/tencent/mapsdk/internal/ew$a;->a:Lcom/tencent/mapsdk/internal/ew$a;

    invoke-virtual {p1, p2, p4}, Lcom/tencent/mapsdk/internal/sj;->b(Lcom/tencent/mapsdk/internal/ew$a;I)V

    .line 33
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/bm;->d:Lcom/tencent/mapsdk/internal/sj;

    sget-object p2, Lcom/tencent/mapsdk/internal/ew$a;->b:Lcom/tencent/mapsdk/internal/ew$a;

    invoke-virtual {p1, p2, p5}, Lcom/tencent/mapsdk/internal/sj;->b(Lcom/tencent/mapsdk/internal/ew$a;I)V

    .line 34
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/bm;->d:Lcom/tencent/mapsdk/internal/sj;

    .line 35
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/sj;->i()V

    .line 36
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bm;->j()V

    :cond_0
    return-void
.end method

.method public final b(Z)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bm;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 3
    iget-boolean v1, v0, Lcom/tencent/mapsdk/internal/tr;->R:Z

    if-eq v1, p1, :cond_0

    .line 4
    new-instance v1, Lcom/tencent/mapsdk/internal/gc;

    invoke-direct {v1}, Lcom/tencent/mapsdk/internal/gc;-><init>()V

    const/4 v2, 0x2

    .line 5
    iput v2, v1, Lcom/tencent/mapsdk/internal/gc;->f:I

    .line 6
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/tr;->q:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mapsdk/internal/fj;

    .line 7
    invoke-interface {v3, v1}, Lcom/tencent/mapsdk/internal/fj;->a(Lcom/tencent/mapsdk/internal/gc;)V

    goto :goto_0

    .line 8
    :cond_0
    iput-boolean p1, v0, Lcom/tencent/mapsdk/internal/tr;->R:Z

    .line 9
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 10
    check-cast v1, Lcom/tencent/mapsdk/vector/VectorMap;

    .line 11
    iget-object v1, v1, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 12
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 13
    iput-boolean p1, v1, Lcom/tencent/mapsdk/internal/ae;->G:Z

    .line 14
    iget-object p1, v1, Lcom/tencent/mapsdk/internal/ae;->z:Lcom/tencent/mapsdk/internal/bf;

    invoke-interface {p1}, Lcom/tencent/mapsdk/internal/bf;->g()Lcom/tencent/mapsdk/internal/tk;

    move-result-object p1

    iget-boolean v1, v1, Lcom/tencent/mapsdk/internal/ae;->G:Z

    invoke-virtual {p1, v1}, Lcom/tencent/mapsdk/internal/tk;->b(Z)V

    .line 15
    iget-object p1, v0, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 16
    check-cast p1, Lcom/tencent/mapsdk/vector/VectorMap;

    .line 17
    iget-object p1, p1, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p1, Lcom/tencent/mapsdk/internal/ne;->y:Z

    return-void
.end method

.method public final b()Z
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bm;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 20
    iget-boolean v0, v0, Lcom/tencent/mapsdk/internal/tr;->R:Z

    return v0
.end method

.method public final c(I)V
    .locals 2

    .line 10
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bm;->d:Lcom/tencent/mapsdk/internal/sj;

    if-eqz v0, :cond_0

    .line 11
    sget-object v1, Lcom/tencent/mapsdk/internal/ew$a;->a:Lcom/tencent/mapsdk/internal/ew$a;

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mapsdk/internal/sj;->a(Lcom/tencent/mapsdk/internal/ew$a;I)V

    .line 12
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/bm;->d:Lcom/tencent/mapsdk/internal/sj;

    .line 13
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/sj;->h()V

    .line 14
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bm;->j()V

    :cond_0
    return-void
.end method

.method public final c(Z)V
    .locals 2

    .line 2
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/bm;->o:Z

    .line 3
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bm;->c:Lcom/tencent/mapsdk/internal/sl;

    .line 4
    iput-boolean p1, v0, Lcom/tencent/mapsdk/internal/sl;->f:Z

    if-eqz p1, :cond_0

    .line 5
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/sl;->c:Lcom/tencent/mapsdk/internal/sk;

    if-nez v1, :cond_0

    .line 6
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/sl;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/sl;->b(Landroid/content/Context;)V

    .line 7
    :cond_0
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/sl;->c:Lcom/tencent/mapsdk/internal/sk;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    .line 8
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public final c()Z
    .locals 1

    .line 9
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/bm;->o:Z

    return v0
.end method

.method public final d(I)V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bm;->d:Lcom/tencent/mapsdk/internal/sj;

    if-eqz v0, :cond_0

    .line 5
    sget-object v1, Lcom/tencent/mapsdk/internal/ew$a;->c:Lcom/tencent/mapsdk/internal/ew$a;

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mapsdk/internal/sj;->a(Lcom/tencent/mapsdk/internal/ew$a;I)V

    .line 6
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/bm;->d:Lcom/tencent/mapsdk/internal/sj;

    .line 7
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/sj;->h()V

    .line 8
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bm;->j()V

    :cond_0
    return-void
.end method

.method public final d(Z)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bm;->b:Lcom/tencent/mapsdk/internal/tr;

    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/tr;->b(Z)V

    return-void
.end method

.method public final d()Z
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bm;->b:Lcom/tencent/mapsdk/internal/tr;

    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/tr;->g()Z

    move-result v0

    return v0
.end method

.method public final e(I)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bm;->d:Lcom/tencent/mapsdk/internal/sj;

    if-eqz v0, :cond_0

    .line 5
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/ew$b;->a(I)Lcom/tencent/mapsdk/internal/ew$b;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/sj;->b(Lcom/tencent/mapsdk/internal/ew$b;)V

    .line 6
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bm;->j()V

    :cond_0
    return-void
.end method

.method public final e(Z)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bm;->b:Lcom/tencent/mapsdk/internal/tr;

    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/tr;->c(Z)V

    return-void
.end method

.method public final e()Z
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bm;->b:Lcom/tencent/mapsdk/internal/tr;

    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/tr;->h()Z

    move-result v0

    return v0
.end method

.method public final f(I)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bm;->b:Lcom/tencent/mapsdk/internal/tr;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/tr;->a(I)V

    :cond_0
    return-void
.end method

.method public final f(Z)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bm;->b:Lcom/tencent/mapsdk/internal/tr;

    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/tr;->d(Z)V

    return-void
.end method

.method public final f()Z
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bm;->b:Lcom/tencent/mapsdk/internal/tr;

    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/tr;->i()Z

    move-result v0

    return v0
.end method

.method public final g(I)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bm;->d:Lcom/tencent/mapsdk/internal/sj;

    if-eqz v0, :cond_0

    .line 4
    iput p1, v0, Lcom/tencent/mapsdk/internal/sj;->e:I

    const/4 p1, 0x1

    .line 5
    iput p1, v0, Lcom/tencent/mapsdk/internal/sj;->q:F

    .line 6
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/sj;->h()V

    :cond_0
    return-void
.end method

.method public final g(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bm;->b:Lcom/tencent/mapsdk/internal/tr;

    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/tr;->e(Z)V

    return-void
.end method

.method public final g()Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bm;->b:Lcom/tencent/mapsdk/internal/tr;

    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/tr;->j()Z

    move-result v0

    return v0
.end method

.method public final h(I)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bm;->c:Lcom/tencent/mapsdk/internal/sl;

    if-eqz v0, :cond_0

    .line 5
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/ew$b;->a(I)Lcom/tencent/mapsdk/internal/ew$b;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/sl;->a(Lcom/tencent/mapsdk/internal/ew$b;)V

    :cond_0
    return-void
.end method

.method public final h(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bm;->b:Lcom/tencent/mapsdk/internal/tr;

    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/tr;->f(Z)V

    return-void
.end method

.method public final h()Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bm;->m:Lcom/tencent/mapsdk/internal/qs;

    if-eqz v0, :cond_0

    .line 3
    iget-boolean v0, v0, Lcom/tencent/mapsdk/internal/qs;->b:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final i(I)V
    .locals 2

    .line 7
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bm;->g:Landroid/os/Bundle;

    if-nez v0, :cond_0

    .line 8
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/tencent/mapsdk/internal/bm;->g:Landroid/os/Bundle;

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bm;->g:Landroid/os/Bundle;

    const-string/jumbo v1, "key_change_style"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 10
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bm;->j()V

    .line 11
    new-instance v0, Lcom/tencent/mapsdk/internal/gc;

    invoke-direct {v0}, Lcom/tencent/mapsdk/internal/gc;-><init>()V

    const/4 v1, 0x2

    .line 12
    iput v1, v0, Lcom/tencent/mapsdk/internal/gc;->f:I

    .line 13
    iput p1, v0, Lcom/tencent/mapsdk/internal/gc;->l:I

    .line 14
    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/bm;->a(Lcom/tencent/mapsdk/internal/gc;)V

    return-void
.end method

.method public final i(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bm;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 2
    iput-boolean p1, v0, Lcom/tencent/mapsdk/internal/tz;->av:Z

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/bm;->d(Z)V

    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/bm;->f(Z)V

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/bm;->g(Z)V

    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/bm;->h(Z)V

    return-void
.end method

.method public final i()Z
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bm;->d:Lcom/tencent/mapsdk/internal/sj;

    if-eqz v0, :cond_0

    .line 16
    iget-boolean v0, v0, Lcom/tencent/mapsdk/internal/sj;->m:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected final j()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mapsdk/internal/bm$2;

    invoke-direct {v0, p0}, Lcom/tencent/mapsdk/internal/bm$2;-><init>(Lcom/tencent/mapsdk/internal/bm;)V

    invoke-static {v0}, Lcom/tencent/mapsdk/internal/kp;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final j(Z)V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bm;->d:Lcom/tencent/mapsdk/internal/sj;

    if-eqz v0, :cond_1

    .line 3
    iget-boolean v1, v0, Lcom/tencent/mapsdk/internal/sj;->m:Z

    if-eq v1, p1, :cond_0

    .line 4
    iput-boolean p1, v0, Lcom/tencent/mapsdk/internal/sj;->m:Z

    .line 5
    iget-object p1, v0, Lcom/tencent/mapsdk/internal/sj;->r:Ljava/util/List;

    if-eqz p1, :cond_0

    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mapsdk/internal/sj$c;

    .line 7
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/sj;->o:Landroid/widget/LinearLayout;

    new-instance v3, Landroid/graphics/Rect;

    iget v4, v0, Lcom/tencent/mapsdk/internal/sj;->s:I

    iget v5, v0, Lcom/tencent/mapsdk/internal/sj;->t:I

    const/4 v6, 0x0

    invoke-direct {v3, v4, v5, v6, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-boolean v4, v0, Lcom/tencent/mapsdk/internal/sj;->m:Z

    invoke-interface {v1, v2, v3, v4}, Lcom/tencent/mapsdk/internal/sj$c;->b(Landroid/view/View;Landroid/graphics/Rect;Z)V

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/sj;->e()V

    :cond_1
    return-void
.end method

.method public final k(Z)V
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bm;->d:Lcom/tencent/mapsdk/internal/sj;

    if-eqz v0, :cond_1

    .line 17
    iput-boolean p1, v0, Lcom/tencent/mapsdk/internal/sj;->b:Z

    .line 18
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/sj;->a:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    .line 19
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final l(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bm;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/mapsdk/vector/VectorMap;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iput-boolean p1, v0, Lcom/tencent/mapsdk/internal/ae;->L:Z

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final m(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bm;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/mapsdk/vector/VectorMap;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iput-boolean p1, v0, Lcom/tencent/mapsdk/internal/ae;->M:Z

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final n(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bm;->m:Lcom/tencent/mapsdk/internal/qs;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/qs;->e:Lcom/tencent/mapsdk/internal/tr;

    .line 4
    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, v0, Lcom/tencent/mapsdk/internal/qs;->b:Z

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, v0, Lcom/tencent/mapsdk/internal/qs;->b:Z

    .line 15
    .line 16
    :goto_0
    iget-boolean p1, v0, Lcom/tencent/mapsdk/internal/qs;->b:Z

    .line 17
    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/qs;->a:Lcom/tencent/mapsdk/internal/qq;

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/qs;->e()V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/qs;->e:Lcom/tencent/mapsdk/internal/tr;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 32
    .line 33
    check-cast v1, Lcom/tencent/mapsdk/vector/VectorMap;

    .line 34
    .line 35
    iget-boolean v2, v0, Lcom/tencent/mapsdk/internal/qs;->b:Z

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    iget-object p1, v0, Lcom/tencent/mapsdk/internal/qs;->d:Lcom/tencent/mapsdk/internal/ac;

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    iget-boolean p1, p1, Lcom/tencent/mapsdk/internal/ac;->f:Z

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    iget-object p1, v1, Lcom/tencent/mapsdk/vector/VectorMap;->q:Lcom/tencent/mapsdk/internal/bi;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/bi;->u()Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/qs;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    const/4 p1, 0x0

    .line 60
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/qs;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, v0, Lcom/tencent/mapsdk/internal/qs;->a:Lcom/tencent/mapsdk/internal/qq;

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    const/16 v1, 0x8

    .line 70
    .line 71
    if-eq p1, v1, :cond_3

    .line 72
    .line 73
    iget-object p1, v0, Lcom/tencent/mapsdk/internal/qs;->a:Lcom/tencent/mapsdk/internal/qq;

    .line 74
    .line 75
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    :cond_3
    return-void
.end method

.method public final o(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bm;->d:Lcom/tencent/mapsdk/internal/sj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    xor-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    iput-boolean p1, v0, Lcom/tencent/mapsdk/internal/sj;->n:Z

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/sj;->e()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
