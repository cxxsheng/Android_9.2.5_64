.class final Lcom/tencent/mobileqq/wink/picker/qzone/part/QZoneMediaPreviewBottomPart$onInitView$3$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/picker/qzone/part/QZoneMediaPreviewBottomPart;->onInitView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/wink/picker/qzone/part/QZoneMediaPreviewBottomPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/picker/qzone/part/QZoneMediaPreviewBottomPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/qzone/part/QZoneMediaPreviewBottomPart$onInitView$3$1$2;->this$0:Lcom/tencent/mobileqq/wink/picker/qzone/part/QZoneMediaPreviewBottomPart;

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
    check-cast p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/picker/qzone/part/QZoneMediaPreviewBottomPart$onInitView$3$1$2;->invoke(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
    .locals 2

    const-string/jumbo v0, "it"

    .line 2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lnd3/i;->F(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lmd3/b;->a:Lmd3/b;

    sget-object v1, Lcom/tencent/mobileqq/wink/picker/qcircle/c;->a:Lcom/tencent/mobileqq/wink/picker/qcircle/c;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/picker/qcircle/c;->c()Lcom/tencent/mobileqq/wink/picker/MediaFilter;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lmd3/b;->a(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/tencent/mobileqq/wink/picker/MediaFilter;)Lcom/tencent/mobileqq/wink/picker/MediaFilteringCode;

    move-result-object p1

    sget-object v0, Lcom/tencent/mobileqq/wink/picker/MediaFilteringCode;->MEDIA_VALID:Lcom/tencent/mobileqq/wink/picker/MediaFilteringCode;

    if-ne p1, v0, :cond_2

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/qzone/part/QZoneMediaPreviewBottomPart$onInitView$3$1$2;->this$0:Lcom/tencent/mobileqq/wink/picker/qzone/part/QZoneMediaPreviewBottomPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/wink/picker/qzone/part/QZoneMediaPreviewBottomPart;->Y8(Lcom/tencent/mobileqq/wink/picker/qzone/part/QZoneMediaPreviewBottomPart;)Landroid/widget/TextView;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 4
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/qzone/part/QZoneMediaPreviewBottomPart$onInitView$3$1$2;->this$0:Lcom/tencent/mobileqq/wink/picker/qzone/part/QZoneMediaPreviewBottomPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/wink/picker/qzone/part/QZoneMediaPreviewBottomPart;->Y8(Lcom/tencent/mobileqq/wink/picker/qzone/part/QZoneMediaPreviewBottomPart;)Landroid/widget/TextView;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_2

    .line 5
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/qzone/part/QZoneMediaPreviewBottomPart$onInitView$3$1$2;->this$0:Lcom/tencent/mobileqq/wink/picker/qzone/part/QZoneMediaPreviewBottomPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/wink/picker/qzone/part/QZoneMediaPreviewBottomPart;->Y8(Lcom/tencent/mobileqq/wink/picker/qzone/part/QZoneMediaPreviewBottomPart;)Landroid/widget/TextView;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 6
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/qzone/part/QZoneMediaPreviewBottomPart$onInitView$3$1$2;->this$0:Lcom/tencent/mobileqq/wink/picker/qzone/part/QZoneMediaPreviewBottomPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/wink/picker/qzone/part/QZoneMediaPreviewBottomPart;->Y8(Lcom/tencent/mobileqq/wink/picker/qzone/part/QZoneMediaPreviewBottomPart;)Landroid/widget/TextView;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    const v0, 0x3ecccccd    # 0.4f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    :goto_2
    return-void
.end method
