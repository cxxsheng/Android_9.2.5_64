.class public Lcom/tencent/mm/ui/statusbar/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mm/ui/statusbar/a$c;,
        Lcom/tencent/mm/ui/statusbar/a$d;
    }
.end annotation


# static fields
.field public static final g:Z

.field public static h:Lcom/tencent/mm/ui/statusbar/a$c;

.field public static final i:Lcom/tencent/mm/ui/statusbar/a;

.field public static final j:Ljava/util/WeakHashMap;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Ljava/util/Set;

.field public final c:Z

.field public d:Z

.field public e:I

.field public f:Ljava/lang/ref/WeakReference;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/eo/e;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    sput-boolean v0, Lcom/tencent/mm/ui/statusbar/a;->g:Z

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mm/ui/statusbar/a$c$a;->a:Lcom/tencent/mm/ui/statusbar/a$c$a;

    .line 13
    .line 14
    sput-object v0, Lcom/tencent/mm/ui/statusbar/a;->h:Lcom/tencent/mm/ui/statusbar/a$c;

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/mm/ui/statusbar/a$b;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, v1}, Lcom/tencent/mm/ui/statusbar/a$b;-><init>(Landroid/app/Activity;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/tencent/mm/ui/statusbar/a;->i:Lcom/tencent/mm/ui/statusbar/a;

    .line 23
    .line 24
    new-instance v0, Ljava/util/WeakHashMap;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mm/ui/statusbar/a;->j:Ljava/util/WeakHashMap;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/tencent/mm/ui/statusbar/a;->b:Ljava/util/Set;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/tencent/mm/ui/statusbar/a;->d:Z

    .line 5
    iput v0, p0, Lcom/tencent/mm/ui/statusbar/a;->e:I

    .line 6
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/tencent/mm/ui/statusbar/a;->a:Ljava/lang/ref/WeakReference;

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mm/ui/statusbar/a;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/tencent/mm/ui/statusbar/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mm/ui/statusbar/a;-><init>(Landroid/app/Activity;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/mm/ui/statusbar/a;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/tencent/mm/ui/statusbar/a;->e:I

    return p1
.end method

.method public static synthetic a()Lcom/tencent/mm/ui/statusbar/a$c;
    .locals 1

    .line 3
    sget-object v0, Lcom/tencent/mm/ui/statusbar/a;->h:Lcom/tencent/mm/ui/statusbar/a$c;

    return-object v0
.end method

.method public static a(Landroid/app/Activity;)Lcom/tencent/mm/ui/statusbar/a;
    .locals 2

    .line 14
    sget-boolean v0, Lcom/tencent/mm/ui/statusbar/a;->g:Z

    if-eqz v0, :cond_2

    if-nez p0, :cond_0

    goto :goto_0

    .line 15
    :cond_0
    sget-object v0, Lcom/tencent/mm/ui/statusbar/a;->j:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mm/ui/statusbar/a;

    if-nez v1, :cond_1

    .line 16
    new-instance v1, Lcom/tencent/mm/ui/statusbar/a;

    invoke-direct {v1, p0}, Lcom/tencent/mm/ui/statusbar/a;-><init>(Landroid/app/Activity;)V

    .line 17
    invoke-virtual {v0, p0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v1

    .line 18
    :cond_2
    :goto_0
    sget-object p0, Lcom/tencent/mm/ui/statusbar/a;->i:Lcom/tencent/mm/ui/statusbar/a;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/mm/ui/statusbar/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mm/ui/statusbar/a;->c:Z

    return p0
.end method

.method public static synthetic b(Lcom/tencent/mm/ui/statusbar/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mm/ui/statusbar/a;->e:I

    return p0
.end method

.method public static b(Landroid/app/Activity;)Lcom/tencent/mm/ui/statusbar/a;
    .locals 1

    .line 8
    sget-boolean v0, Lcom/tencent/mm/ui/statusbar/a;->g:Z

    if-eqz v0, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    sget-object v0, Lcom/tencent/mm/ui/statusbar/a;->j:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tencent/mm/ui/statusbar/a;

    return-object p0

    .line 10
    :cond_1
    :goto_0
    sget-object p0, Lcom/tencent/mm/ui/statusbar/a;->i:Lcom/tencent/mm/ui/statusbar/a;

    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/mm/ui/statusbar/a;I)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/statusbar/a;->a(I)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    .line 8
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 9
    iget-object v1, p0, Lcom/tencent/mm/ui/statusbar/a;->b:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 10
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 11
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mm/ui/statusbar/a$d;

    if-eqz v2, :cond_0

    .line 12
    invoke-interface {v2, p1}, Lcom/tencent/mm/ui/statusbar/a$d;->a(I)V

    goto :goto_0

    .line 13
    :cond_0
    iget-object v2, p0, Lcom/tencent/mm/ui/statusbar/a;->b:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public a(Lcom/tencent/mm/ui/statusbar/a$d;)V
    .locals 2

    .line 4
    invoke-virtual {p0}, Lcom/tencent/mm/ui/statusbar/a;->e()V

    if-eqz p1, :cond_0

    .line 5
    iget-object v0, p0, Lcom/tencent/mm/ui/statusbar/a;->b:Ljava/util/Set;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 6
    iget v0, p0, Lcom/tencent/mm/ui/statusbar/a;->e:I

    if-lez v0, :cond_0

    .line 7
    invoke-interface {p1, v0}, Lcom/tencent/mm/ui/statusbar/a$d;->a(I)V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 2

    .line 6
    iget-object v0, p0, Lcom/tencent/mm/ui/statusbar/a;->f:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    :goto_0
    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    :cond_1
    return-void
.end method

.method public b(Lcom/tencent/mm/ui/statusbar/a$d;)V
    .locals 3

    if-eqz p1, :cond_2

    .line 3
    new-instance v0, Ljava/util/LinkedList;

    iget-object v1, p0, Lcom/tencent/mm/ui/statusbar/a;->b:Ljava/util/Set;

    invoke-direct {v0, v1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 4
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eq p1, v2, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    .line 5
    :cond_1
    iget-object v2, p0, Lcom/tencent/mm/ui/statusbar/a;->b:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mm/ui/statusbar/a;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/statusbar/a;->f:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mm/ui/statusbar/a;->f:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mm/ui/statusbar/a;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mm/ui/statusbar/a;->d:Z

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mm/ui/statusbar/a;->a:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Landroid/app/Activity;

    .line 15
    .line 16
    if-eqz v1, :cond_6

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-static {v1}, Lcom/tencent/mm/ui/statusbar/a;->b(Landroid/app/Activity;)Lcom/tencent/mm/ui/statusbar/a;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/tencent/mm/ui/statusbar/a;->b()V

    .line 32
    .line 33
    .line 34
    :cond_1
    const/4 v2, 0x0

    .line 35
    :try_start_0
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Landroid/view/ViewGroup;

    .line 44
    .line 45
    move v3, v2

    .line 46
    :goto_0
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-ge v3, v4, :cond_3

    .line 51
    .line 52
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const-string/jumbo v5, "android:status:background"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-nez v5, :cond_2

    .line 68
    .line 69
    const-string/jumbo v5, "android:navigation:background"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_4

    .line 81
    .line 82
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    const/4 v4, 0x0

    .line 86
    :cond_4
    if-nez v4, :cond_5

    .line 87
    .line 88
    move-object v4, v1

    .line 89
    :cond_5
    new-instance v3, Lcom/tencent/mm/ui/statusbar/a$a;

    .line 90
    .line 91
    invoke-direct {v3, p0, v1}, Lcom/tencent/mm/ui/statusbar/a$a;-><init>(Lcom/tencent/mm/ui/statusbar/a;Landroid/view/ViewGroup;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v3}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4}, Landroid/view/View;->requestApplyInsets()V

    .line 98
    .line 99
    .line 100
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 101
    .line 102
    invoke-direct {v1, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iput-object v1, p0, Lcom/tencent/mm/ui/statusbar/a;->f:Ljava/lang/ref/WeakReference;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :catch_0
    move-exception v1

    .line 109
    iput-boolean v2, p0, Lcom/tencent/mm/ui/statusbar/a;->d:Z

    .line 110
    .line 111
    new-array v0, v0, [Ljava/lang/Object;

    .line 112
    .line 113
    aput-object v1, v0, v2

    .line 114
    .line 115
    const-string/jumbo v1, "MicroMsg.StatusBarHeightWatcher"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v2, "setOnApplyWindowInsetsListener e=%s"

    .line 119
    .line 120
    .line 121
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    nop

    .line 125
    :cond_6
    :goto_1
    return-void
.end method
