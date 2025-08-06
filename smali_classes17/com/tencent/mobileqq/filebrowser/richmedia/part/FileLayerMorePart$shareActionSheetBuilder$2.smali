.class final Lcom/tencent/mobileqq/filebrowser/richmedia/part/FileLayerMorePart$shareActionSheetBuilder$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filebrowser/richmedia/part/FileLayerMorePart;-><init>(Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileShareActionManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/widget/share/ShareActionSheet;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\n \u0002*\u0004\u0018\u00010\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/mobileqq/widget/share/ShareActionSheet;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/filebrowser/richmedia/part/FileLayerMorePart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filebrowser/richmedia/part/FileLayerMorePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filebrowser/richmedia/part/FileLayerMorePart$shareActionSheetBuilder$2;->this$0:Lcom/tencent/mobileqq/filebrowser/richmedia/part/FileLayerMorePart;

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
.method public final invoke()Lcom/tencent/mobileqq/widget/share/ShareActionSheet;
    .locals 2

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;

    invoke-direct {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/richmedia/part/FileLayerMorePart$shareActionSheetBuilder$2;->this$0:Lcom/tencent/mobileqq/filebrowser/richmedia/part/FileLayerMorePart;

    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->context:Landroid/content/Context;

    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/richmedia/part/FileLayerMorePart$shareActionSheetBuilder$2;->this$0:Lcom/tencent/mobileqq/filebrowser/richmedia/part/FileLayerMorePart;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/filebrowser/richmedia/part/FileLayerMorePart;->getReportParams()Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->deReportParams:Ljava/util/Map;

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetFactory;->create(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;)Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filebrowser/richmedia/part/FileLayerMorePart$shareActionSheetBuilder$2;->invoke()Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    move-result-object v0

    return-object v0
.end method
