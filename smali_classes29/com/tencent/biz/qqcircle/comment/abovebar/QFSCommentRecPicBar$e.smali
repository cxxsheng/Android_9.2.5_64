.class public final Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar$e;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;->W(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar$e",
        "Landroid/animation/AnimatorListenerAdapter;",
        "Landroid/animation/Animator;",
        "animation",
        "",
        "onAnimationStart",
        "onAnimationEnd",
        "qcircle-plugin-module_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;

.field final synthetic e:Z

.field final synthetic f:Z


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;ZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar$e;->d:Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar$e;->e:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar$e;->f:Z

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-boolean p1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar$e;->f:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ln30/d;->a()Lcom/tencent/biz/richframework/order/RFWOrderElementManager;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar$e;->d:Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->getContextHashCode()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar$e;->d:Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->getGroup()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p1, v0, v1}, Lcom/tencent/biz/richframework/order/RFWOrderElementManager;->reloadGroupActivate(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar$e;->e:Z

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar$e;->d:Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->d:Lcom/tencent/biz/qqcircle/comment/abovebar/a;

    .line 31
    .line 32
    invoke-interface {p1}, Lcom/tencent/biz/qqcircle/comment/abovebar/a;->J4()Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 v0, 0x0

    .line 37
    iput-boolean v0, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->isShowRecPicBar:Z

    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar$e;->d:Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar$e;->e:Z

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;->x(Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;Z)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar$e;->d:Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {p1, v0}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;->v(Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
