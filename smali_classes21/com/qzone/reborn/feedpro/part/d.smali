.class public final synthetic Lcom/qzone/reborn/feedpro/part/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# instance fields
.field public final synthetic d:Lf31/bm;

.field public final synthetic e:Lcom/qzone/reborn/feedpro/part/e;

.field public final synthetic f:Lcom/qzone/reborn/feedpro/bean/QzoneFeedProClickedComment;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lf31/bm;Lcom/qzone/reborn/feedpro/part/e;Lcom/qzone/reborn/feedpro/bean/QzoneFeedProClickedComment;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/part/d;->d:Lf31/bm;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/reborn/feedpro/part/d;->e:Lcom/qzone/reborn/feedpro/part/e;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/qzone/reborn/feedpro/part/d;->f:Lcom/qzone/reborn/feedpro/bean/QzoneFeedProClickedComment;

    .line 9
    .line 10
    iput p4, p0, Lcom/qzone/reborn/feedpro/part/d;->h:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/part/d;->d:Lf31/bm;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/part/d;->e:Lcom/qzone/reborn/feedpro/part/e;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qzone/reborn/feedpro/part/d;->f:Lcom/qzone/reborn/feedpro/bean/QzoneFeedProClickedComment;

    .line 6
    .line 7
    iget v3, p0, Lcom/qzone/reborn/feedpro/part/d;->h:I

    .line 8
    .line 9
    move-object v4, p1

    .line 10
    move v5, p2

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/qzone/reborn/feedpro/part/e;->W8(Lf31/bm;Lcom/qzone/reborn/feedpro/part/e;Lcom/qzone/reborn/feedpro/bean/QzoneFeedProClickedComment;ILandroid/view/View;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
