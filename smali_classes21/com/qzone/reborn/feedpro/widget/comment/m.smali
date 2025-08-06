.class public final synthetic Lcom/qzone/reborn/feedpro/widget/comment/m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic d:Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProBaseCommentWidget;


# direct methods
.method public synthetic constructor <init>(Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProBaseCommentWidget;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/widget/comment/m;->d:Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProBaseCommentWidget;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/m;->d:Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProBaseCommentWidget;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProBaseCommentWidget;->n0(Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProBaseCommentWidget;Landroid/view/View;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
