.class Lqe/g$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqe/g;->A(Lcom/qzone/reborn/feedx/presenter/vas/QZoneSkinView;Ljava/lang/String;Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/widget/FrameLayout;

.field final synthetic e:Lcom/qzone/reborn/feedx/presenter/vas/QZoneSkinView;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Ljava/util/ArrayList;

.field final synthetic i:Lqe/g;


# direct methods
.method constructor <init>(Lqe/g;Landroid/widget/FrameLayout;Lcom/qzone/reborn/feedx/presenter/vas/QZoneSkinView;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqe/g$a;->i:Lqe/g;

    .line 2
    .line 3
    iput-object p2, p0, Lqe/g$a;->d:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    iput-object p3, p0, Lqe/g$a;->e:Lcom/qzone/reborn/feedx/presenter/vas/QZoneSkinView;

    .line 6
    .line 7
    iput-object p4, p0, Lqe/g$a;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lqe/g$a;->h:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 5

    .line 1
    iget-object v0, p0, Lqe/g$a;->i:Lqe/g;

    .line 2
    .line 3
    iget-object v1, p0, Lqe/g$a;->d:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    iget-object v2, p0, Lqe/g$a;->e:Lcom/qzone/reborn/feedx/presenter/vas/QZoneSkinView;

    .line 6
    .line 7
    iget-object v3, p0, Lqe/g$a;->f:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lqe/g$a;->h:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lqe/g;->g(Lqe/g;Landroid/widget/FrameLayout;Lcom/qzone/reborn/feedx/presenter/vas/QZoneSkinView;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
