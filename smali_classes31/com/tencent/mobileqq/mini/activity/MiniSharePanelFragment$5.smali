.class Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/image/URLDrawable$URLDrawableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->lambda$shareToWeChat$3(ILandroid/app/Activity;ZLorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;

.field final synthetic val$fakeUrl:Ljava/lang/String;

.field final synthetic val$shareType:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment$5;->this$0:Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment$5;->val$shareType:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment$5;->val$fakeUrl:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onLoadCanceled(Lcom/tencent/image/URLDrawable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadFialed(Lcom/tencent/image/URLDrawable;Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo p2, "startShareToWeChat. onLoadFialed when handling URLbmp"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "MiniSharePanelFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment$5;->this$0:Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;

    .line 12
    .line 13
    iget v2, p0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment$5;->val$shareType:I

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->Eg(Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;)Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->getDescription()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment$5;->this$0:Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->Eg(Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;)Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->getTitle()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const/4 v5, 0x0

    .line 34
    iget-object v6, p0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment$5;->val$fakeUrl:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->Jg(Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;ILjava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onLoadProgressed(Lcom/tencent/image/URLDrawable;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadSuccessed(Lcom/tencent/image/URLDrawable;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getCurrDrawable()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/util/ImageUtil;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment$5;->this$0:Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;

    .line 10
    .line 11
    iget v1, p0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment$5;->val$shareType:I

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->Eg(Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;)Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->getDescription()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment$5;->this$0:Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->Eg(Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;)Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->getTitle()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget-object v5, p0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment$5;->val$fakeUrl:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->Jg(Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;ILjava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
