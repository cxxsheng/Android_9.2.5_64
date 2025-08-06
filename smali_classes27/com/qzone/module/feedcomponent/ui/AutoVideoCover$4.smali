.class Lcom/qzone/module/feedcomponent/ui/AutoVideoCover$4;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->initAnimation()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover$4;->this$0:Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover$4;->this$0:Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->access$000(Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
