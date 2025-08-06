.class public Lcw/c;
.super Lcw/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcw/c$a;
    }
.end annotation


# instance fields
.field j:I

.field k:I

.field l:I

.field m:I

.field n:I

.field private o:Z

.field private p:Z

.field q:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View$OnClickListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIIILjava/lang/String;IIII)V
    .locals 0

    .line 9
    invoke-direct/range {p0 .. p7}, Lcw/d;-><init>(IIIILjava/lang/String;II)V

    const/4 p1, -0x1

    .line 10
    iput p1, p0, Lcw/c;->l:I

    .line 11
    iput p1, p0, Lcw/c;->m:I

    .line 12
    iput p1, p0, Lcw/c;->n:I

    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lcw/c;->q:Ljava/lang/ref/WeakReference;

    .line 14
    iput p8, p0, Lcw/c;->j:I

    .line 15
    iput p9, p0, Lcw/c;->k:I

    return-void
.end method

.method public constructor <init>(IIIILjava/lang/String;IILandroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcw/d;-><init>(IIIILjava/lang/String;)V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lcw/c;->l:I

    .line 3
    iput p1, p0, Lcw/c;->m:I

    .line 4
    iput p1, p0, Lcw/c;->n:I

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcw/c;->q:Ljava/lang/ref/WeakReference;

    .line 6
    iput p6, p0, Lcw/c;->j:I

    .line 7
    iput p7, p0, Lcw/c;->k:I

    if-eqz p8, :cond_0

    .line 8
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcw/c;->q:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method


# virtual methods
.method public h()I
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    return v0
.end method

.method public q()I
    .locals 1

    .line 1
    iget v0, p0, Lcw/c;->j:I

    .line 2
    .line 3
    return v0
.end method

.method public r()I
    .locals 1

    .line 1
    iget v0, p0, Lcw/c;->k:I

    .line 2
    .line 3
    return v0
.end method

.method public s()I
    .locals 1

    .line 1
    iget v0, p0, Lcw/c;->n:I

    .line 2
    .line 3
    return v0
.end method

.method public t()I
    .locals 1

    .line 1
    iget v0, p0, Lcw/c;->m:I

    .line 2
    .line 3
    return v0
.end method

.method public u()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcw/c;->o:Z

    .line 2
    .line 3
    return v0
.end method

.method public v()I
    .locals 1

    .line 1
    iget v0, p0, Lcw/c;->l:I

    .line 2
    .line 3
    return v0
.end method

.method public w()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcw/c;->p:Z

    .line 2
    .line 3
    return v0
.end method

.method public x(Landroid/view/View$OnClickListener;)V
    .locals 1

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
    iput-object v0, p0, Lcw/c;->q:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lcw/c;->q:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method public y()Landroid/view/View$OnClickListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcw/c;->q:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->isEnqueued()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcw/c;->q:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/view/View$OnClickListener;

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 22
    return-object v0
.end method
