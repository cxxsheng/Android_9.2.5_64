.class public final Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClipSegFragment$preprocessMediaDialog$2$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClipSegFragment$preprocessMediaDialog$2;->invoke()Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClipSegFragment$preprocessMediaDialog$2$a",
        "Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog$a;",
        "",
        "onBackPressed",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClipSegFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClipSegFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClipSegFragment$preprocessMediaDialog$2$a;->a:Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClipSegFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClipSegFragment$preprocessMediaDialog$2$a;->a:Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClipSegFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClipSegFragment;->ch(Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClipSegFragment;)Lcom/tencent/mobileqq/wink/picker/interceptor/WinkMediaPickerNextStepHelper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/interceptor/WinkMediaPickerNextStepHelper;->f()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
