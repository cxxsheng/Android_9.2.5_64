.class public final synthetic Lr23/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic m:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;IIIILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr23/e;->d:Landroid/view/View;

    .line 5
    .line 6
    iput p2, p0, Lr23/e;->e:I

    .line 7
    .line 8
    iput p3, p0, Lr23/e;->f:I

    .line 9
    .line 10
    iput p4, p0, Lr23/e;->h:I

    .line 11
    .line 12
    iput p5, p0, Lr23/e;->i:I

    .line 13
    .line 14
    iput-object p6, p0, Lr23/e;->m:Landroid/view/View;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lr23/e;->d:Landroid/view/View;

    .line 2
    .line 3
    iget v1, p0, Lr23/e;->e:I

    .line 4
    .line 5
    iget v2, p0, Lr23/e;->f:I

    .line 6
    .line 7
    iget v3, p0, Lr23/e;->h:I

    .line 8
    .line 9
    iget v4, p0, Lr23/e;->i:I

    .line 10
    .line 11
    iget-object v5, p0, Lr23/e;->m:Landroid/view/View;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lr23/f;->a(Landroid/view/View;IIIILandroid/view/View;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
