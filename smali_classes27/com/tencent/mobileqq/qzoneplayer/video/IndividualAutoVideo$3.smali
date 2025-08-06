.class Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo$3;->this$0:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo$3;->this$0:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;->c(Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;)Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo$3;->this$0:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;->c(Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;)Landroid/widget/TextView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "\u6b63\u5728\u52a0\u8f7d..."

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo$3;->this$0:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;->c(Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;)Landroid/widget/TextView;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "\u5df2\u5b8c\u6210"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo$3;->this$0:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;->c(Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;)Landroid/widget/TextView;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/16 v1, 0x8

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method
