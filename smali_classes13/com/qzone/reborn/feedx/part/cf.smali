.class public final synthetic Lcom/qzone/reborn/feedx/part/cf;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# instance fields
.field public final synthetic d:Lcom/qzone/reborn/feedx/part/cg;

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic h:I

.field public final synthetic i:Lcom/tencent/widget/ActionSheet;


# direct methods
.method public synthetic constructor <init>(Lcom/qzone/reborn/feedx/part/cg;IZILcom/tencent/widget/ActionSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/cf;->d:Lcom/qzone/reborn/feedx/part/cg;

    .line 5
    .line 6
    iput p2, p0, Lcom/qzone/reborn/feedx/part/cf;->e:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/qzone/reborn/feedx/part/cf;->f:Z

    .line 9
    .line 10
    iput p4, p0, Lcom/qzone/reborn/feedx/part/cf;->h:I

    .line 11
    .line 12
    iput-object p5, p0, Lcom/qzone/reborn/feedx/part/cf;->i:Lcom/tencent/widget/ActionSheet;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/cf;->d:Lcom/qzone/reborn/feedx/part/cg;

    .line 2
    .line 3
    iget v1, p0, Lcom/qzone/reborn/feedx/part/cf;->e:I

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/qzone/reborn/feedx/part/cf;->f:Z

    .line 6
    .line 7
    iget v3, p0, Lcom/qzone/reborn/feedx/part/cf;->h:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/qzone/reborn/feedx/part/cf;->i:Lcom/tencent/widget/ActionSheet;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    move v6, p2

    .line 13
    invoke-static/range {v0 .. v6}, Lcom/qzone/reborn/feedx/part/cg;->V8(Lcom/qzone/reborn/feedx/part/cg;IZILcom/tencent/widget/ActionSheet;Landroid/view/View;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
