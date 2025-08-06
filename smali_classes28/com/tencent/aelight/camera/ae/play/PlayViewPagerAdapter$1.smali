.class Lcom/tencent/aelight/camera/ae/play/PlayViewPagerAdapter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/play/PlayViewPagerAdapter;->setPrimaryItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/play/PlayViewPagerAdapter;

.field final synthetic val$position:I


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/play/PlayViewPagerAdapter;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/PlayViewPagerAdapter$1;->this$0:Lcom/tencent/aelight/camera/ae/play/PlayViewPagerAdapter;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/aelight/camera/ae/play/PlayViewPagerAdapter$1;->val$position:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/PlayViewPagerAdapter$1;->this$0:Lcom/tencent/aelight/camera/ae/play/PlayViewPagerAdapter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/play/PlayViewPagerAdapter;->d(Lcom/tencent/aelight/camera/ae/play/PlayViewPagerAdapter;)Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView;->reportItemExpose()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/PlayViewPagerAdapter$1;->this$0:Lcom/tencent/aelight/camera/ae/play/PlayViewPagerAdapter;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/play/PlayViewPagerAdapter;->d(Lcom/tencent/aelight/camera/ae/play/PlayViewPagerAdapter;)Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/PlayViewPagerAdapter$1;->this$0:Lcom/tencent/aelight/camera/ae/play/PlayViewPagerAdapter;

    .line 17
    .line 18
    iget v2, p0, Lcom/tencent/aelight/camera/ae/play/PlayViewPagerAdapter$1;->val$position:I

    .line 19
    .line 20
    invoke-static {v1, v2}, Lcom/tencent/aelight/camera/ae/play/PlayViewPagerAdapter;->e(Lcom/tencent/aelight/camera/ae/play/PlayViewPagerAdapter;I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView;->setTabId(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
