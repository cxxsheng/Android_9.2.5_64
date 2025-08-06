.class Lcom/tencent/superplayer/seamless/SPSeamlessHelper$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/superplayer/seamless/SPSeamlessHelper;->attachThenDoAnimation(Landroid/view/View;Landroid/view/ViewGroup;Lcom/tencent/superplayer/seamless/SPSeamlessParam;Lcom/tencent/superplayer/seamless/SPSeamlessHelper$SceneTransformType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/superplayer/seamless/SPSeamlessHelper;

.field final synthetic val$decorView:Landroid/view/ViewGroup;

.field final synthetic val$parent:Landroid/view/ViewGroup;

.field final synthetic val$seamlessParam:Lcom/tencent/superplayer/seamless/SPSeamlessParam;

.field final synthetic val$videoView:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/tencent/superplayer/seamless/SPSeamlessHelper;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/ViewGroup;Lcom/tencent/superplayer/seamless/SPSeamlessParam;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/superplayer/seamless/SPSeamlessHelper$2;->this$0:Lcom/tencent/superplayer/seamless/SPSeamlessHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/superplayer/seamless/SPSeamlessHelper$2;->val$parent:Landroid/view/ViewGroup;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/superplayer/seamless/SPSeamlessHelper$2;->val$videoView:Landroid/view/View;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/superplayer/seamless/SPSeamlessHelper$2;->val$decorView:Landroid/view/ViewGroup;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/superplayer/seamless/SPSeamlessHelper$2;->val$seamlessParam:Lcom/tencent/superplayer/seamless/SPSeamlessParam;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/seamless/SPSeamlessHelper$2;->val$parent:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/superplayer/seamless/SPSeamlessHelper$2;->this$0:Lcom/tencent/superplayer/seamless/SPSeamlessHelper;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/superplayer/seamless/SPSeamlessHelper$2;->val$videoView:Landroid/view/View;

    .line 13
    .line 14
    iget-object v3, p0, Lcom/tencent/superplayer/seamless/SPSeamlessHelper$2;->val$decorView:Landroid/view/ViewGroup;

    .line 15
    .line 16
    iget-object v4, p0, Lcom/tencent/superplayer/seamless/SPSeamlessHelper$2;->val$parent:Landroid/view/ViewGroup;

    .line 17
    .line 18
    const-wide/16 v5, 0xfa

    .line 19
    .line 20
    iget-object v7, p0, Lcom/tencent/superplayer/seamless/SPSeamlessHelper$2;->val$seamlessParam:Lcom/tencent/superplayer/seamless/SPSeamlessParam;

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    invoke-static/range {v1 .. v8}, Lcom/tencent/superplayer/seamless/SPSeamlessHelper;->access$100(Lcom/tencent/superplayer/seamless/SPSeamlessHelper;Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/ViewGroup;JLcom/tencent/superplayer/seamless/SPSeamlessParam;Landroid/animation/Animator$AnimatorListener;)V

    .line 24
    .line 25
    .line 26
    iget-object v9, p0, Lcom/tencent/superplayer/seamless/SPSeamlessHelper$2;->this$0:Lcom/tencent/superplayer/seamless/SPSeamlessHelper;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/superplayer/seamless/SPSeamlessHelper$2;->val$decorView:Landroid/view/ViewGroup;

    .line 29
    .line 30
    const v1, 0x1020002

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    const/4 v11, 0x0

    .line 38
    const/high16 v12, 0x3f800000    # 1.0f

    .line 39
    .line 40
    const-wide/16 v13, 0xfa

    .line 41
    .line 42
    invoke-static/range {v9 .. v14}, Lcom/tencent/superplayer/seamless/SPSeamlessHelper;->access$200(Lcom/tencent/superplayer/seamless/SPSeamlessHelper;Landroid/view/View;FFJ)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    return v0
.end method
