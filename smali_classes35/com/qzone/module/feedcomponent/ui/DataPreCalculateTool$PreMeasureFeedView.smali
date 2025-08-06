.class public Lcom/qzone/module/feedcomponent/ui/DataPreCalculateTool$PreMeasureFeedView;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/feedcomponent/ui/DataPreCalculateTool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PreMeasureFeedView"
.end annotation


# instance fields
.field public mAttachView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;

.field public mCanvasCommentView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;

.field public mCanvasFeedContentView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

.field public mCanvasTitleView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;

.field public mPraiseView:Lcom/qzone/module/feedcomponent/ui/PraiseListView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "CANVAS"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "create PreMeasureFeedView!"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, p1, v1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/DataPreCalculateTool$PreMeasureFeedView;->mCanvasTitleView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;

    .line 20
    .line 21
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;

    .line 22
    .line 23
    invoke-direct {v0, p1, v1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/DataPreCalculateTool$PreMeasureFeedView;->mAttachView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;

    .line 27
    .line 28
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/PraiseListView;

    .line 29
    .line 30
    invoke-direct {v0, p1, v1}, Lcom/qzone/module/feedcomponent/ui/PraiseListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/DataPreCalculateTool$PreMeasureFeedView;->mPraiseView:Lcom/qzone/module/feedcomponent/ui/PraiseListView;

    .line 34
    .line 35
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;

    .line 36
    .line 37
    invoke-direct {v0, p1, v1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/DataPreCalculateTool$PreMeasureFeedView;->mCanvasCommentView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;

    .line 41
    .line 42
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 43
    .line 44
    invoke-direct {v0, p1, v1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/DataPreCalculateTool$PreMeasureFeedView;->mCanvasFeedContentView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 48
    .line 49
    return-void
.end method
