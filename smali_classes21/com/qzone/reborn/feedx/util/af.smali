.class public final synthetic Lcom/qzone/reborn/feedx/util/af;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Runnable;

.field public final synthetic f:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Runnable;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/qzone/reborn/feedx/util/af;->d:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/reborn/feedx/util/af;->e:Ljava/lang/Runnable;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/qzone/reborn/feedx/util/af;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/qzone/reborn/feedx/util/af;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/feedx/util/af;->e:Ljava/lang/Runnable;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qzone/reborn/feedx/util/af;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/qzone/reborn/feedx/util/ag;->a(ILjava/lang/Runnable;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
