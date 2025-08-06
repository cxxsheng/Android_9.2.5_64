.class public final synthetic Lk20/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lk20/h;

.field public final synthetic e:Lcom/tencent/biz/qqcircle/comment/recpic/sorter/c;

.field public final synthetic f:I

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lk20/h;Lcom/tencent/biz/qqcircle/comment/recpic/sorter/c;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk20/e;->d:Lk20/h;

    .line 5
    .line 6
    iput-object p2, p0, Lk20/e;->e:Lcom/tencent/biz/qqcircle/comment/recpic/sorter/c;

    .line 7
    .line 8
    iput p3, p0, Lk20/e;->f:I

    .line 9
    .line 10
    iput p4, p0, Lk20/e;->h:I

    .line 11
    .line 12
    iput p5, p0, Lk20/e;->i:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lk20/e;->d:Lk20/h;

    .line 2
    .line 3
    iget-object v1, p0, Lk20/e;->e:Lcom/tencent/biz/qqcircle/comment/recpic/sorter/c;

    .line 4
    .line 5
    iget v2, p0, Lk20/e;->f:I

    .line 6
    .line 7
    iget v3, p0, Lk20/e;->h:I

    .line 8
    .line 9
    iget v4, p0, Lk20/e;->i:I

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-static/range {v0 .. v5}, Lk20/h;->l(Lk20/h;Lcom/tencent/biz/qqcircle/comment/recpic/sorter/c;IIILandroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
