.class Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$ScrollStateListener$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$ScrollStateListener;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$ScrollStateListener;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$ScrollStateListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$ScrollStateListener$2;->d:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$ScrollStateListener;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;->k()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "onDataSetChangeChangedPosition--"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$ScrollStateListener$2;->d:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$ScrollStateListener;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$ScrollStateListener;->a:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;->f(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
