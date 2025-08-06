.class final Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumPreviewFragment$qqPermission$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumPreviewFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/qqpermission/QQPermission;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\n \u0002*\u0004\u0018\u00010\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/mobileqq/qqpermission/QQPermission;",
        "kotlin.jvm.PlatformType",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumPreviewFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumPreviewFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumPreviewFragment$qqPermission$2;->this$0:Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumPreviewFragment;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/mobileqq/qqpermission/QQPermission;
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumPreviewFragment$qqPermission$2;->this$0:Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumPreviewFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    .line 3
    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    const-string/jumbo v2, "biz_src_qqcircle_wink_publish"

    const-string/jumbo v3, "circle_publish_template"

    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumPreviewFragment$qqPermission$2;->invoke()Lcom/tencent/mobileqq/qqpermission/QQPermission;

    move-result-object v0

    return-object v0
.end method
