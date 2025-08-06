.class final Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaItemClickListener$onItemClick$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaItemClickListener;->b(Landroid/view/View;Ljava/util/List;Lcom/tencent/mobileqq/wink/picker/MediaType;ILcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;)V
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
.field final synthetic $layoutPosition:I

.field final synthetic $mediaType:Lcom/tencent/mobileqq/wink/picker/MediaType;

.field final synthetic $this_apply:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

.field final synthetic $winkMediaViewModel:Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;

.field final synthetic this$0:Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaItemClickListener;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaItemClickListener;Lcom/tencent/mobileqq/wink/picker/MediaType;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaItemClickListener$onItemClick$1$1;->this$0:Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaItemClickListener;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaItemClickListener$onItemClick$1$1;->$mediaType:Lcom/tencent/mobileqq/wink/picker/MediaType;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaItemClickListener$onItemClick$1$1;->$this_apply:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaItemClickListener$onItemClick$1$1;->$winkMediaViewModel:Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaItemClickListener$onItemClick$1$1;->$layoutPosition:I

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaItemClickListener$onItemClick$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/wink/picker/core/c;->a:Lcom/tencent/mobileqq/wink/picker/core/c;

    iget-object v1, p0, Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaItemClickListener$onItemClick$1$1;->this$0:Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaItemClickListener;

    iget-object v5, p0, Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaItemClickListener$onItemClick$1$1;->$mediaType:Lcom/tencent/mobileqq/wink/picker/MediaType;

    iget-object v2, p0, Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaItemClickListener$onItemClick$1$1;->$this_apply:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    iget-object v3, p0, Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaItemClickListener$onItemClick$1$1;->$winkMediaViewModel:Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;

    iget v4, p0, Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaItemClickListener$onItemClick$1$1;->$layoutPosition:I

    .line 3
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaItemClickListener;->h(Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaItemClickListener;)Lcom/tencent/mobileqq/wink/picker/QZoneInitBean;

    move-result-object v6

    invoke-virtual {v6}, Lcom/tencent/mobileqq/wink/picker/QZoneInitBean;->isSingleSelectMode()Z

    move-result v6

    if-eqz v6, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/core/c;->f()Lcom/tencent/mobileqq/wink/picker/core/WinkMediaPickerMainBaseFragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/picker/MediaType;->isQZoneMedia()Z

    move-result v1

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/wink/picker/core/WinkMediaPickerMainBaseFragment;->nh(ZLjava/util/List;)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;->R1()V

    .line 6
    sget-object v2, Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPreviewFragment;->L:Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPreviewFragment$a;

    .line 7
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x1

    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaItemClickListener;->h(Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaItemClickListener;)Lcom/tencent/mobileqq/wink/picker/QZoneInitBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/picker/QZoneInitBean;->getEnableEdit()Z

    move-result v7

    .line 9
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPreviewFragment$a;->a(Ljava/util/List;ILcom/tencent/mobileqq/wink/picker/MediaType;ZZ)Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPreviewFragment;

    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/picker/core/c;->i(Lcom/tencent/mobileqq/wink/picker/core/fragment/WinkMediaPickerChildFragment;)V

    :cond_1
    :goto_0
    return-void
.end method
