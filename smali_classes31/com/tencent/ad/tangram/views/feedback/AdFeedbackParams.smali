.class public final Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Lcom/tencent/ad/tangram/annotation/AdKeep;
.end annotation


# static fields
.field public static final LANDSCAPE_STYLE:I = 0x1

.field public static final PORTRAIT_STYLE:I


# instance fields
.field public activity:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public ad:Lcom/tencent/ad/tangram/Ad;

.field public isDarkMode:Z

.field public listener:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Listener;",
            ">;"
        }
    .end annotation
.end field

.field public shouldShowCancelButton:Z

.field public shouldShowToast:Z

.field public styleId:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;->styleId:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;->isDarkMode:Z

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;->shouldShowToast:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;->shouldShowCancelButton:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public isValid()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/ad/tangram/Ad;->isValid()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;->activity:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;->listener:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget v0, p0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;->styleId:I

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x0

    .line 28
    :cond_1
    :goto_0
    return v1
.end method
