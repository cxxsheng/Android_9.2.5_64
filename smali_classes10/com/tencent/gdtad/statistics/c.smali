.class abstract Lcom/tencent/gdtad/statistics/c;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/tencent/gdtad/aditem/GdtAd;

.field public c:I


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, -0x80000000

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/gdtad/statistics/c;->c:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method abstract a()I
.end method

.method abstract b()Ljava/lang/String;
.end method

.method public c()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/statistics/c;->a:Ljava/lang/ref/WeakReference;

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
    check-cast v0, Landroid/content/Context;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    move v0, v1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move v0, v2

    .line 20
    :goto_1
    iget-object v3, p0, Lcom/tencent/gdtad/statistics/c;->b:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 21
    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/tencent/gdtad/aditem/GdtAd;->isValid()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    move v3, v1

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move v3, v2

    .line 33
    :goto_2
    iget v4, p0, Lcom/tencent/gdtad/statistics/c;->c:I

    .line 34
    .line 35
    const/high16 v5, -0x80000000

    .line 36
    .line 37
    if-eq v4, v5, :cond_4

    .line 38
    .line 39
    if-ltz v4, :cond_3

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_3
    move v4, v2

    .line 43
    goto :goto_4

    .line 44
    :cond_4
    :goto_3
    move v4, v1

    .line 45
    :goto_4
    if-eqz v0, :cond_5

    .line 46
    .line 47
    if-eqz v3, :cond_5

    .line 48
    .line 49
    if-eqz v4, :cond_5

    .line 50
    .line 51
    goto :goto_5

    .line 52
    :cond_5
    move v1, v2

    .line 53
    :goto_5
    return v1
.end method
