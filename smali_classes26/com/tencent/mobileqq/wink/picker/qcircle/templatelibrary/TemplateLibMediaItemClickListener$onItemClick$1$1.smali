.class final Lcom/tencent/mobileqq/wink/picker/qcircle/templatelibrary/TemplateLibMediaItemClickListener$onItemClick$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/picker/qcircle/templatelibrary/TemplateLibMediaItemClickListener;->b(Landroid/view/View;Ljava/util/List;Lcom/tencent/mobileqq/wink/picker/MediaType;ILcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;)V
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


# direct methods
.method constructor <init>(Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/templatelibrary/TemplateLibMediaItemClickListener$onItemClick$1$1;->$media:Ljava/util/List;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/templatelibrary/TemplateLibMediaItemClickListener$onItemClick$1$1;->$layoutPosition:I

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/qcircle/templatelibrary/TemplateLibMediaItemClickListener$onItemClick$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/wink/picker/core/c;->a:Lcom/tencent/mobileqq/wink/picker/core/c;

    sget-object v1, Lcom/tencent/mobileqq/wink/picker/qcircle/templatelibrary/TemplateLibMediaPreviewFragment;->K:Lcom/tencent/mobileqq/wink/picker/qcircle/templatelibrary/TemplateLibMediaPreviewFragment$a;

    iget-object v2, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/templatelibrary/TemplateLibMediaItemClickListener$onItemClick$1$1;->$media:Ljava/util/List;

    iget v3, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/templatelibrary/TemplateLibMediaItemClickListener$onItemClick$1$1;->$layoutPosition:I

    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/wink/picker/qcircle/templatelibrary/TemplateLibMediaPreviewFragment$a;->a(Ljava/util/List;I)Lcom/tencent/mobileqq/wink/picker/qcircle/templatelibrary/TemplateLibMediaPreviewFragment;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/picker/core/c;->i(Lcom/tencent/mobileqq/wink/picker/core/fragment/WinkMediaPickerChildFragment;)V

    return-void
.end method
