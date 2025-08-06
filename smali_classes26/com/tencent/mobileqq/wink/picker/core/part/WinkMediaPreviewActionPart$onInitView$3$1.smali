.class final Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPreviewActionPart$onInitView$3$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPreviewActionPart;->onInitView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkMediaPreviewViewModel$b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkMediaPreviewViewModel$b;",
        "kotlin.jvm.PlatformType",
        "attrs",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkMediaPreviewViewModel$b;)V",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPreviewActionPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPreviewActionPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPreviewActionPart$onInitView$3$1;->this$0:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPreviewActionPart;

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
    check-cast p1, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkMediaPreviewViewModel$b;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPreviewActionPart$onInitView$3$1;->invoke(Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkMediaPreviewViewModel$b;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkMediaPreviewViewModel$b;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPreviewActionPart$onInitView$3$1;->this$0:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPreviewActionPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPreviewActionPart;->U8(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPreviewActionPart;)Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkMediaPreviewViewModel$b;->c()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 3
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPreviewActionPart$onInitView$3$1;->this$0:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPreviewActionPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPreviewActionPart;->U8(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPreviewActionPart;)Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkMediaPreviewViewModel$b;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkMediaPreviewViewModel$b;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPreviewActionPart$onInitView$3$1;->this$0:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPreviewActionPart;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/16 v1, 0x63

    const/4 v2, 0x2

    if-le p1, v1, :cond_2

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPreviewActionPart;->U8(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPreviewActionPart;)Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    move-result-object p1

    if-eqz p1, :cond_3

    const/high16 v0, 0x41300000    # 11.0f

    invoke-virtual {p1, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_2

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPreviewActionPart;->U8(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPreviewActionPart;)Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    move-result-object p1

    if-eqz p1, :cond_3

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {p1, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_3
    :goto_2
    return-void
.end method
