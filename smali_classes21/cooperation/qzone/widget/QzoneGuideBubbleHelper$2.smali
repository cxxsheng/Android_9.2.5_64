.class Lcooperation/qzone/widget/QzoneGuideBubbleHelper$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qzone/widget/QzoneGuideBubbleHelper;->createGuideBubble(Landroid/view/View;Landroid/view/ViewGroup;Ljava/lang/String;FIDDIZLcooperation/qzone/widget/QzoneGuideBubbleHelper$CompoundDrawableInfo;II)[I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qzone/widget/QzoneGuideBubbleHelper;


# direct methods
.method constructor <init>(Lcooperation/qzone/widget/QzoneGuideBubbleHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/widget/QzoneGuideBubbleHelper$2;->this$0:Lcooperation/qzone/widget/QzoneGuideBubbleHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcooperation/qzone/widget/QzoneGuideBubbleHelper$2;->this$0:Lcooperation/qzone/widget/QzoneGuideBubbleHelper;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcooperation/qzone/widget/QzoneGuideBubbleHelper;->dismissGuideBubble()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return p1
.end method
