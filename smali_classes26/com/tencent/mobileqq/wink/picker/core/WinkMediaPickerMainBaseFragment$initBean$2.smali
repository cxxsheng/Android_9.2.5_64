.class final Lcom/tencent/mobileqq/wink/picker/core/WinkMediaPickerMainBaseFragment$initBean$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/picker/core/WinkMediaPickerMainBaseFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u0002H\u0001\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "<anonymous>",
        "T",
        "Lcom/tencent/mobileqq/wink/picker/InitBean;",
        "invoke",
        "()Lcom/tencent/mobileqq/wink/picker/InitBean;"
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
.field final synthetic this$0:Lcom/tencent/mobileqq/wink/picker/core/WinkMediaPickerMainBaseFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/wink/picker/core/WinkMediaPickerMainBaseFragment<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/picker/core/WinkMediaPickerMainBaseFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/wink/picker/core/WinkMediaPickerMainBaseFragment<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/WinkMediaPickerMainBaseFragment$initBean$2;->this$0:Lcom/tencent/mobileqq/wink/picker/core/WinkMediaPickerMainBaseFragment;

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
.method public final invoke()Lcom/tencent/mobileqq/wink/picker/InitBean;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/WinkMediaPickerMainBaseFragment$initBean$2;->this$0:Lcom/tencent/mobileqq/wink/picker/core/WinkMediaPickerMainBaseFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string/jumbo v2, "WINK_MEDIA_PICKER_INIT_BEAN"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lcom/tencent/mobileqq/wink/picker/InitBean;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Lcom/tencent/mobileqq/wink/picker/InitBean;

    :cond_1
    if-nez v1, :cond_2

    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/WinkMediaPickerMainBaseFragment$initBean$2;->this$0:Lcom/tencent/mobileqq/wink/picker/core/WinkMediaPickerMainBaseFragment;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/core/WinkMediaPickerMainBaseFragment;->Yg()Lcom/tencent/mobileqq/wink/picker/InitBean;

    move-result-object v1

    :cond_2
    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/core/WinkMediaPickerMainBaseFragment$initBean$2;->invoke()Lcom/tencent/mobileqq/wink/picker/InitBean;

    move-result-object v0

    return-object v0
.end method
