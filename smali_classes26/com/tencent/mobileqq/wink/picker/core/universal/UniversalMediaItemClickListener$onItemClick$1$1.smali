.class final Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaItemClickListener$onItemClick$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaItemClickListener;->b(Landroid/view/View;Ljava/util/List;Lcom/tencent/mobileqq/wink/picker/MediaType;ILcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;)V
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

.field final synthetic $media:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $mediaType:Lcom/tencent/mobileqq/wink/picker/MediaType;

.field final synthetic $this_apply:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/picker/MediaType;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/wink/picker/MediaType;",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaItemClickListener$onItemClick$1$1;->$mediaType:Lcom/tencent/mobileqq/wink/picker/MediaType;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaItemClickListener$onItemClick$1$1;->$this_apply:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaItemClickListener$onItemClick$1$1;->$media:Ljava/util/List;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaItemClickListener$onItemClick$1$1;->$layoutPosition:I

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaItemClickListener$onItemClick$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/wink/picker/core/c;->a:Lcom/tencent/mobileqq/wink/picker/core/c;

    iget-object v1, p0, Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaItemClickListener$onItemClick$1$1;->$mediaType:Lcom/tencent/mobileqq/wink/picker/MediaType;

    iget-object v2, p0, Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaItemClickListener$onItemClick$1$1;->$this_apply:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    iget-object v3, p0, Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaItemClickListener$onItemClick$1$1;->$media:Ljava/util/List;

    iget v4, p0, Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaItemClickListener$onItemClick$1$1;->$layoutPosition:I

    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/core/c;->h()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/core/c;->f()Lcom/tencent/mobileqq/wink/picker/core/WinkMediaPickerMainBaseFragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/picker/MediaType;->isQZoneMedia()Z

    move-result v1

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/wink/picker/core/WinkMediaPickerMainBaseFragment;->nh(ZLjava/util/List;)V

    goto :goto_0

    .line 5
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/wink/picker/core/fragment/WinkMediaPreviewFragment;->I:Lcom/tencent/mobileqq/wink/picker/core/fragment/WinkMediaPreviewFragment$a;

    invoke-virtual {v1, v3, v4}, Lcom/tencent/mobileqq/wink/picker/core/fragment/WinkMediaPreviewFragment$a;->a(Ljava/util/List;I)Lcom/tencent/mobileqq/wink/picker/core/fragment/WinkMediaPreviewFragment;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/picker/core/c;->i(Lcom/tencent/mobileqq/wink/picker/core/fragment/WinkMediaPickerChildFragment;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string/jumbo v4, "em_xsj_clck_preview"

    const/4 v5, 0x0

    const/16 v6, 0xa

    const/4 v7, 0x0

    .line 6
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/wink/picker/report/a;->g(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
