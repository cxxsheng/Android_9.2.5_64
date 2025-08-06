.class final Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart$initViewModel$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart$initViewModel$2;->invoke(Lcom/qzone/widget/dynamicgridview/DynamicArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/ArrayList<",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012*\u0010\u0002\u001a&\u0012\u000c\u0012\n \u0005*\u0004\u0018\u00010\u00040\u0004 \u0005*\u0012\u0012\u000c\u0012\n \u0005*\u0004\u0018\u00010\u00040\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Ljava/util/ArrayList;",
        "",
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
.field final synthetic this$0:Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart$initViewModel$2$1;->this$0:Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;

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
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart$initViewModel$2$1;->invoke(Ljava/util/ArrayList;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object p1, p0, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart$initViewModel$2$1;->this$0:Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;

    invoke-static {p1}, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;->b9(Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;)V

    .line 3
    iget-object p1, p0, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart$initViewModel$2$1;->this$0:Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;

    invoke-static {p1}, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;->Z8(Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;)Lcom/qzone/reborn/part/publish/mood/imageai/e;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart$initViewModel$2$1;->this$0:Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;

    invoke-static {p1}, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;->a9(Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;)Lcom/qzone/reborn/part/publish/mood/imageai/l;

    move-result-object p1

    if-nez p1, :cond_0

    const-string/jumbo p1, "mPublishViewModel"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart$initViewModel$2$1;->this$0:Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;

    invoke-static {v0}, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;->Y8(Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/qzone/reborn/part/publish/mood/imageai/l;->O1(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
