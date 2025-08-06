.class final Lcom/tencent/mobileqq/wink/magicstudio/picker/WinkMagicStudioCaptureOutputRouter$handleCaptureResult$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/magicstudio/picker/WinkMagicStudioCaptureOutputRouter;->handleCaptureResult(Landroid/content/Context;Lkd3/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $outputMedia:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/magicstudio/picker/WinkMagicStudioCaptureOutputRouter$handleCaptureResult$1;->$outputMedia:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/magicstudio/picker/WinkMagicStudioCaptureOutputRouter$handleCaptureResult$1;->$context:Landroid/content/Context;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/magicstudio/picker/WinkMagicStudioCaptureOutputRouter$handleCaptureResult$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/picker/WinkMagicStudioCaptureOutputRouter$handleCaptureResult$1;->$outputMedia:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->isCaptured:Z

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/picker/WinkMagicStudioCaptureOutputRouter$handleCaptureResult$1;->$context:Landroid/content/Context;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v2, "magic_studio_pic_style"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    instance-of v2, v0, Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;

    if-eqz v2, :cond_0

    check-cast v0, Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 4
    :goto_0
    sget-object v2, Lcom/tencent/mobileqq/wink/magicstudio/utils/a;->a:Lcom/tencent/mobileqq/wink/magicstudio/utils/a;

    iget-object v3, p0, Lcom/tencent/mobileqq/wink/magicstudio/picker/WinkMagicStudioCaptureOutputRouter$handleCaptureResult$1;->$context:Landroid/content/Context;

    iget-object v4, p0, Lcom/tencent/mobileqq/wink/magicstudio/picker/WinkMagicStudioCaptureOutputRouter$handleCaptureResult$1;->$outputMedia:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    invoke-virtual {v2, v3, v0, v4, v1}, Lcom/tencent/mobileqq/wink/magicstudio/utils/a;->d(Landroid/content/Context;Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Z)V

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/picker/WinkMagicStudioCaptureOutputRouter$handleCaptureResult$1;->$context:Landroid/content/Context;

    check-cast v0, Landroid/app/Activity;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const/4 v2, -0x1

    invoke-virtual {v0, v2, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/picker/WinkMagicStudioCaptureOutputRouter$handleCaptureResult$1;->$context:Landroid/content/Context;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method
