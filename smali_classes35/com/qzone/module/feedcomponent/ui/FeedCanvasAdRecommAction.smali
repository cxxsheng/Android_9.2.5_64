.class public Lcom/qzone/module/feedcomponent/ui/FeedCanvasAdRecommAction;
.super Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;
.source "P"


# static fields
.field public static AdRecommActionController:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController; = null

.field private static final TAG:Ljava/lang/String; = "FeedCanvasAdRecommAction"


# instance fields
.field private container:Landroid/widget/LinearLayout;

.field private context:Landroid/content/Context;

.field private feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field private frameAnim:Landroid/graphics/drawable/AnimationDrawable;

.field private initialized:Z

.field private openAnimView:Landroid/widget/ImageView;

.field private openTV:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedCanvasAdRecommAction$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/module/feedcomponent/ui/FeedCanvasAdRecommAction$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/FeedCanvasAdRecommAction;->AdRecommActionController:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public hasUsed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->used:Z

    .line 2
    .line 3
    return v0
.end method

.method public setUsed(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->used:Z

    .line 2
    .line 3
    return-void
.end method
