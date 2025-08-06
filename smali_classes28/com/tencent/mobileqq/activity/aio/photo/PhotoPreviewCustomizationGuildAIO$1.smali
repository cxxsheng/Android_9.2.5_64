.class Lcom/tencent/mobileqq/activity/aio/photo/PhotoPreviewCustomizationGuildAIO$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/photo/PhotoPreviewCustomizationGuildAIO;->k(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/aio/photo/PhotoPreviewCustomizationGuildAIO;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/photo/PhotoPreviewCustomizationGuildAIO;III)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoPreviewCustomizationGuildAIO$1;->this$0:Lcom/tencent/mobileqq/activity/aio/photo/PhotoPreviewCustomizationGuildAIO;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoPreviewCustomizationGuildAIO$1;->d:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoPreviewCustomizationGuildAIO$1;->e:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoPreviewCustomizationGuildAIO$1;->f:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoPreviewCustomizationGuildAIO$1;->this$0:Lcom/tencent/mobileqq/activity/aio/photo/PhotoPreviewCustomizationGuildAIO;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoPreviewCustomizationGuildAIO$1;->d:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoPreviewCustomizationGuildAIO;->b0(Lcom/tencent/mobileqq/activity/aio/photo/PhotoPreviewCustomizationGuildAIO;I)V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoPreviewCustomizationGuildAIO$1;->e:I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "force magicStickBtn use View.GONE from onGalleryItemSelected, pos: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget v2, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoPreviewCustomizationGuildAIO$1;->f:I

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v2, "PhotoPreviewCustomizationGuildAIO"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoPreviewCustomizationGuildAIO$1;->this$0:Lcom/tencent/mobileqq/activity/aio/photo/PhotoPreviewCustomizationGuildAIO;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->C:Landroid/widget/TextView;

    .line 46
    .line 47
    const/16 v1, 0x8

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method
