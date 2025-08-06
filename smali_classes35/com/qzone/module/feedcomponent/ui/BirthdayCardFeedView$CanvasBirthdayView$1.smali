.class Lcom/qzone/module/feedcomponent/ui/BirthdayCardFeedView$CanvasBirthdayView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/adapter/feedcomponent/IServiceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/feedcomponent/ui/BirthdayCardFeedView$CanvasBirthdayView;->birthdayCardButtonClick(Lcom/tencent/ditto/area/DittoArea;Landroid/view/MotionEvent;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/BirthdayCardFeedView$CanvasBirthdayView;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/BirthdayCardFeedView$CanvasBirthdayView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/BirthdayCardFeedView$CanvasBirthdayView$1;->this$0:Lcom/qzone/module/feedcomponent/ui/BirthdayCardFeedView$CanvasBirthdayView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onResult(Lcom/qzone/adapter/feedcomponent/IResult;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lcom/qzone/adapter/feedcomponent/IResult;->getReturnCode()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/BirthdayCardFeedView$CanvasBirthdayView$1;->this$0:Lcom/qzone/module/feedcomponent/ui/BirthdayCardFeedView$CanvasBirthdayView;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/qzone/module/feedcomponent/ui/BirthdayCardFeedView$CanvasBirthdayView;->birthdayCardButton:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 10
    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/BirthdayCardFeedView$CanvasBirthdayView$1;->this$0:Lcom/qzone/module/feedcomponent/ui/BirthdayCardFeedView$CanvasBirthdayView;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/qzone/module/feedcomponent/ui/BirthdayCardFeedView$CanvasBirthdayView;->birthdayCardButtonClicked:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, v0}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/BirthdayCardFeedView$CanvasBirthdayView$1;->this$0:Lcom/qzone/module/feedcomponent/ui/BirthdayCardFeedView$CanvasBirthdayView;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/ditto/DittoAreaView;->postInvalidate()V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/BirthdayCardFeedView$CanvasBirthdayView$1;->this$0:Lcom/qzone/module/feedcomponent/ui/BirthdayCardFeedView$CanvasBirthdayView;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/qzone/module/feedcomponent/ui/BirthdayCardFeedView$CanvasBirthdayView;->businessFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellGuiding()Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 v0, 0x1

    .line 38
    iput-boolean v0, p1, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->isDressed:Z

    .line 39
    .line 40
    :cond_0
    return-void
.end method
