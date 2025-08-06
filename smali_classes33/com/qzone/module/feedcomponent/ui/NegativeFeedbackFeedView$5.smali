.class Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter$SelectionChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView$5;->this$0:Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSelectedChanged(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "selectNumber : "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "test"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView$5;->this$0:Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;

    .line 26
    .line 27
    invoke-static {v0, p1}, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->c(Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;I)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView$5;->this$0:Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->d(Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
