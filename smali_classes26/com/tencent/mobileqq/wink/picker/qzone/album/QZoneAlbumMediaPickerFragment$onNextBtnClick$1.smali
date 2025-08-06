.class final Lcom/tencent/mobileqq/wink/picker/qzone/album/QZoneAlbumMediaPickerFragment$onNextBtnClick$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/picker/qzone/album/QZoneAlbumMediaPickerFragment;->nh(ZLjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/wink/picker/b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/picker/b;",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/wink/picker/b;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/wink/picker/qzone/album/QZoneAlbumMediaPickerFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/picker/qzone/album/QZoneAlbumMediaPickerFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/qzone/album/QZoneAlbumMediaPickerFragment$onNextBtnClick$1;->this$0:Lcom/tencent/mobileqq/wink/picker/qzone/album/QZoneAlbumMediaPickerFragment;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/wink/picker/b;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/picker/qzone/album/QZoneAlbumMediaPickerFragment$onNextBtnClick$1;->invoke(Lcom/tencent/mobileqq/wink/picker/b;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/wink/picker/b;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/wink/picker/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qzone/album/QZoneAlbumMediaPickerFragment$onNextBtnClick$1;->this$0:Lcom/tencent/mobileqq/wink/picker/qzone/album/QZoneAlbumMediaPickerFragment;

    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getHostActivity()Landroid/app/Activity;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string/jumbo v2, "key_is_from_clip"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    if-nez v1, :cond_2

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qzone/album/QZoneAlbumMediaPickerFragment$onNextBtnClick$1;->this$0:Lcom/tencent/mobileqq/wink/picker/qzone/album/QZoneAlbumMediaPickerFragment;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/core/WinkMediaPickerMainBaseFragment;->Zg()Lcom/tencent/mobileqq/wink/picker/InitBean;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/wink/picker/QZoneInitBean;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/QZoneInitBean;->getEnableEdit()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qzone/album/QZoneAlbumMediaPickerFragment$onNextBtnClick$1;->this$0:Lcom/tencent/mobileqq/wink/picker/qzone/album/QZoneAlbumMediaPickerFragment;

    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getHostActivity()Landroid/app/Activity;

    move-result-object v0

    const-string/jumbo v1, "hostActivity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/tencent/mobileqq/wink/picker/qzone/album/QZoneAlbumMediaPickerFragment$onNextBtnClick$1;->this$0:Lcom/tencent/mobileqq/wink/picker/qzone/album/QZoneAlbumMediaPickerFragment;

    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getHostActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string/jumbo v2, "hostActivity.intent"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/wink/picker/g;->d(Landroid/content/Context;Landroid/content/Intent;Lcom/tencent/mobileqq/wink/picker/b;)V

    goto :goto_1

    .line 5
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qzone/album/QZoneAlbumMediaPickerFragment$onNextBtnClick$1;->this$0:Lcom/tencent/mobileqq/wink/picker/qzone/album/QZoneAlbumMediaPickerFragment;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/picker/b;->f()Ljava/util/List;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/wink/picker/qzone/album/QZoneAlbumMediaPickerFragment;->Oh(Lcom/tencent/mobileqq/wink/picker/qzone/album/QZoneAlbumMediaPickerFragment;Ljava/util/List;)V

    :goto_1
    return-void
.end method
