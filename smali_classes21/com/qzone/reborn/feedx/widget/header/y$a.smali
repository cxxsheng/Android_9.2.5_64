.class Lcom/qzone/reborn/feedx/widget/header/y$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$RecyclerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/widget/header/y;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/feedx/widget/header/y;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/widget/header/y;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/y$a;->a:Lcom/qzone/reborn/feedx/widget/header/y;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/qzone/reborn/feedx/widget/header/ab$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/qzone/reborn/feedx/widget/header/ab$a;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/widget/header/ab$a;->r()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
