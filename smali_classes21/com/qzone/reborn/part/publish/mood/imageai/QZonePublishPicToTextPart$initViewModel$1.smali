.class final Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart$initViewModel$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;->initViewModel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lqshadow/QZoneAutoTexting$TextInfo;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u001a\u0010\u0002\u001a\u0016\u0012\u0004\u0012\u00020\u0004 \u0005*\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "Lqshadow/QZoneAutoTexting$TextInfo;",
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
    iput-object p1, p0, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart$initViewModel$1;->this$0:Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;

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
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart$initViewModel$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lqshadow/QZoneAutoTexting$TextInfo;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart$initViewModel$1;->this$0:Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;

    invoke-static {v0}, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;->Z8(Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;)Lcom/qzone/reborn/part/publish/mood/imageai/e;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart$initViewModel$1;->this$0:Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;

    invoke-static {v0}, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;->Z8(Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;)Lcom/qzone/reborn/part/publish/mood/imageai/e;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart$initViewModel$1;->this$0:Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;

    invoke-static {v0}, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;->Z8(Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;)Lcom/qzone/reborn/part/publish/mood/imageai/e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/qzone/reborn/part/publish/mood/imageai/e;->g0(Ljava/util/List;)V

    :cond_0
    return-void
.end method
