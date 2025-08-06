.class Lcom/qzone/reborn/layer/part/x$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/detail/ui/comment/CommentListLayout$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/layer/part/x;->j9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/layer/part/x;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/layer/part/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/layer/part/x$b;->a:Lcom/qzone/reborn/layer/part/x;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/x$b;->a:Lcom/qzone/reborn/layer/part/x;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/reborn/layer/part/x;->G:Landroid/view/ViewGroup;

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method
