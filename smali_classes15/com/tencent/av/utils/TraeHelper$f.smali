.class Lcom/tencent/av/utils/TraeHelper$f;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/utils/TraeHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "f"
.end annotation


# instance fields
.field private d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private e:I

.field private f:[Ljava/lang/String;

.field h:Lcom/tencent/av/utils/TraeHelper$j;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/tencent/av/utils/TraeHelper$j;)V
    .locals 1
    .param p2    # Lcom/tencent/av/utils/TraeHelper$j;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/av/utils/TraeHelper$f;->d:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lcom/tencent/av/utils/TraeHelper$f;->e:I

    .line 13
    .line 14
    iput-object p2, p0, Lcom/tencent/av/utils/TraeHelper$f;->h:Lcom/tencent/av/utils/TraeHelper$j;

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/tencent/av/utils/TraeHelper$j;->a()[Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/tencent/av/utils/TraeHelper$f;->f:[Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/av/utils/TraeHelper$f;->e:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/utils/TraeHelper$f;->getCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lcom/tencent/av/utils/TraeHelper$f;->getItem(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lcom/tencent/av/utils/TraeHelper$j$a;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object v2, v2, Lcom/tencent/av/utils/TraeHelper$j$a;->a:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lcom/tencent/av/utils/TraeHelper$f;->a(I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-void
.end method

.method public c(Landroid/content/Context;Lcom/tencent/av/utils/TraeHelper$j;)V
    .locals 1
    .param p2    # Lcom/tencent/av/utils/TraeHelper$j;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/av/utils/TraeHelper$f;->d:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/av/utils/TraeHelper$j;->a()[Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/tencent/av/utils/TraeHelper$f;->f:[Ljava/lang/String;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/tencent/av/utils/TraeHelper$f;->h:Lcom/tencent/av/utils/TraeHelper$j;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetInvalidated()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/utils/TraeHelper$f;->h:Lcom/tencent/av/utils/TraeHelper$j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/utils/TraeHelper$j;->d()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/utils/TraeHelper$f;->h:Lcom/tencent/av/utils/TraeHelper$j;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/av/utils/TraeHelper$f;->f:[Ljava/lang/String;

    .line 4
    .line 5
    aget-object p1, v1, p1

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/av/utils/TraeHelper$j;->b(Ljava/lang/String;)Lcom/tencent/av/utils/TraeHelper$j$a;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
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
    invoke-virtual {p0, p1}, Lcom/tencent/av/utils/TraeHelper$f;->getItem(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/av/utils/TraeHelper$j$a;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    new-instance p2, Lcom/tencent/av/utils/TraeHelper$g;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/av/utils/TraeHelper$f;->d:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroid/content/Context;

    .line 20
    .line 21
    iget v2, v0, Lcom/tencent/av/utils/TraeHelper$j$a;->b:I

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/av/utils/TraeHelper$j$a;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {p2, v1, v2, v0}, Lcom/tencent/av/utils/TraeHelper$g;-><init>(Landroid/content/Context;ILjava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v1, p2

    .line 30
    check-cast v1, Lcom/tencent/av/utils/TraeHelper$g;

    .line 31
    .line 32
    iget-object v2, v0, Lcom/tencent/av/utils/TraeHelper$j$a;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lcom/tencent/av/utils/TraeHelper$g;->c(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, v0, Lcom/tencent/av/utils/TraeHelper$j$a;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p2, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    iget v0, v0, Lcom/tencent/av/utils/TraeHelper$j$a;->b:I

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Lcom/tencent/av/utils/TraeHelper$g;->b(I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    move-object v0, p2

    .line 48
    check-cast v0, Lcom/tencent/av/utils/TraeHelper$g;

    .line 49
    .line 50
    iget v1, p0, Lcom/tencent/av/utils/TraeHelper$f;->e:I

    .line 51
    .line 52
    if-ne p1, v1, :cond_2

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    const/4 v1, 0x0

    .line 57
    :goto_1
    invoke-virtual {v0, v1}, Lcom/tencent/av/utils/TraeHelper$g;->a(Z)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {p0, p1}, Lcom/tencent/av/utils/TraeHelper$f;->getItemId(I)J

    .line 65
    .line 66
    .line 67
    move-result-wide v6

    .line 68
    move v3, p1

    .line 69
    move-object v4, p2

    .line 70
    move-object v5, p3

    .line 71
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 72
    .line 73
    .line 74
    return-object p2
.end method
