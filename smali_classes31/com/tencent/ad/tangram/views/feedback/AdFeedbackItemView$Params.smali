.class final Lcom/tencent/ad/tangram/views/feedback/AdFeedbackItemView$Params;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ad/tangram/views/feedback/AdFeedbackItemView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Params"
.end annotation


# instance fields
.field isDarkMode:Z

.field listener:Ljava/lang/ref/WeakReference;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View$OnClickListener;",
            ">;"
        }
    .end annotation
.end field

.field model:Lcom/tencent/ad/tangram/views/feedback/AdFeedbackItemModel;

.field noClickAccessibilityDelegate:Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$NoClickAccessibilityDelegate;

.field styleId:I


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackItemView$Params;->listener:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackItemView$Params;->styleId:I

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackItemView$Params;->isDarkMode:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public isValid()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackItemView$Params;->model:Lcom/tencent/ad/tangram/views/feedback/AdFeedbackItemModel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackItemModel;->mIconUrl:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackItemView$Params;->model:Lcom/tencent/ad/tangram/views/feedback/AdFeedbackItemModel;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackItemModel;->mText:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    return v0
.end method
