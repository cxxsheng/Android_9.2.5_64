.class final Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM$handleOpenAlbumPreview$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM;->G(Lpw1/i;Landroid/widget/ImageView;I)V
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
.field final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field final synthetic $data:Lpw1/i;

.field final synthetic $initBean:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

.field final synthetic $view:Landroid/widget/ImageView;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM;


# direct methods
.method constructor <init>(Lpw1/i;Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;Landroidx/fragment/app/FragmentActivity;Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM$handleOpenAlbumPreview$2;->$data:Lpw1/i;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM$handleOpenAlbumPreview$2;->$initBean:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM$handleOpenAlbumPreview$2;->$activity:Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM$handleOpenAlbumPreview$2;->this$0:Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM$handleOpenAlbumPreview$2;->$view:Landroid/widget/ImageView;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM$handleOpenAlbumPreview$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM$handleOpenAlbumPreview$2;->$data:Lpw1/i;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lpw1/d;->d(Lpw1/i;I)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM$handleOpenAlbumPreview$2;->$data:Lpw1/i;

    instance-of v1, v0, Lpw1/g;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lpw1/g;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Lpw1/g;->d()Ljava/lang/String;

    move-result-object v2

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "result: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "GuildFeedPublishMediaPreviewVM"

    const/4 v3, 0x2

    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM$handleOpenAlbumPreview$2;->$initBean:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setImmersiveSource(I)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    if-eqz v0, :cond_3

    .line 6
    invoke-virtual {v0}, Lpw1/g;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM$handleOpenAlbumPreview$2;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM$handleOpenAlbumPreview$2;->$initBean:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 7
    sget-object v3, Lcom/tencent/mobileqq/guild/feed/util/ai;->a:Lcom/tencent/mobileqq/guild/feed/util/ai;

    invoke-virtual {v3, v1, v0, v2}, Lcom/tencent/mobileqq/guild/feed/util/ai;->a(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;)V

    goto :goto_1

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM$handleOpenAlbumPreview$2;->$activity:Landroidx/fragment/app/FragmentActivity;

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM$handleOpenAlbumPreview$2;->$initBean:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 10
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM$handleOpenAlbumPreview$2;->$view:Landroid/widget/ImageView;

    .line 11
    sget-object v4, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;->Companion:Lcom/tencent/mobileqq/guild/feed/api/AnimationParams$a;

    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams$a;->b(Landroid/view/View;)Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;

    move-result-object v3

    const-string/jumbo v4, "null cannot be cast to non-null type android.os.Parcelable"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v4, "feed_detail_animation_params"

    .line 12
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 13
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/guild/feed/launcher/a;->A(Landroid/content/Context;Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM$handleOpenAlbumPreview$2;->this$0:Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM;

    invoke-virtual {v1}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getSafetyContext()Lcom/tencent/mvi/api/runtime/b;

    move-result-object v1

    check-cast v1, Lcom/tencent/base/api/runtime/a;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/tencent/base/api/runtime/a;->g()Lgx/a;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string/jumbo v2, "intent"

    .line 16
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM$handleOpenAlbumPreview$2;->this$0:Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM;

    new-instance v3, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/q;

    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/q;-><init>(Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM;)V

    .line 17
    invoke-interface {v1, v0, v3}, Lgx/a;->a(Landroid/content/Intent;Landroidx/activity/result/ActivityResultCallback;)V

    :cond_3
    :goto_1
    return-void
.end method
