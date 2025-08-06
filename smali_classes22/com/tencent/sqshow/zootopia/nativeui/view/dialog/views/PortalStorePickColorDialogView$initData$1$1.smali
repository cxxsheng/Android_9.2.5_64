.class final Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PortalStorePickColorDialogView$initData$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PortalStorePickColorDialogView;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lpb4/f;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lpb4/f;",
        "kotlin.jvm.PlatformType",
        "dressHistoryChangeInfo",
        "",
        "invoke",
        "(Lpb4/f;)V",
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
.field final synthetic this$0:Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PortalStorePickColorDialogView;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PortalStorePickColorDialogView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PortalStorePickColorDialogView$initData$1$1;->this$0:Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PortalStorePickColorDialogView;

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
    check-cast p1, Lpb4/f;

    invoke-virtual {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PortalStorePickColorDialogView$initData$1$1;->invoke(Lpb4/f;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lpb4/f;)V
    .locals 4

    .line 2
    invoke-virtual {p1}, Lpb4/f;->a()Lpb4/g;

    move-result-object v0

    invoke-virtual {v0}, Lpb4/g;->f()I

    move-result v0

    .line 3
    invoke-virtual {p1}, Lpb4/f;->b()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "dressHistoryData cursor == "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "ColorPickerPanelView"

    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 5
    invoke-virtual {p1}, Lpb4/f;->a()Lpb4/g;

    move-result-object p1

    invoke-virtual {p1, v0}, Lpb4/g;->g(I)Lpb4/a;

    move-result-object p1

    .line 6
    sget-object v0, Lgc4/b;->a:Lgc4/b;

    invoke-virtual {p1}, Lpb4/a;->a()Lvv4/a;

    move-result-object p1

    iget-object p1, p1, Lvv4/a;->d:Lvv4/c;

    const-string/jumbo v1, "dressData.avatarCharacter.colorInfo"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PortalStorePickColorDialogView$initData$1$1;->this$0:Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PortalStorePickColorDialogView;

    invoke-static {v1}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PortalStorePickColorDialogView;->S(Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PortalStorePickColorDialogView;)Lnb4/b;

    move-result-object v1

    invoke-virtual {v1}, Lnb4/b;->f()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lgc4/b;->e(Lvv4/c;I)Lvv4/d;

    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PortalStorePickColorDialogView$initData$1$1;->this$0:Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PortalStorePickColorDialogView;

    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PortalStorePickColorDialogView;->S(Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PortalStorePickColorDialogView;)Lnb4/b;

    move-result-object v0

    invoke-virtual {v0}, Lnb4/b;->c()Lzw4/as;

    move-result-object v0

    iget v0, v0, Lzw4/as;->b:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    if-eqz p1, :cond_0

    .line 8
    iget v2, p1, Lvv4/d;->b:I

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PortalStorePickColorDialogView$initData$1$1;->this$0:Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PortalStorePickColorDialogView;

    invoke-static {v0, v2}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PortalStorePickColorDialogView;->V(Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PortalStorePickColorDialogView;I)V

    .line 10
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PortalStorePickColorDialogView$initData$1$1;->this$0:Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PortalStorePickColorDialogView;

    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PortalStorePickColorDialogView;->R(Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PortalStorePickColorDialogView;)Lq94/cb;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lq94/cb;->d:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PortalStorePickColorDialogView$initData$1$1;->this$0:Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PortalStorePickColorDialogView;

    .line 11
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v2, v0, :cond_2

    .line 12
    invoke-static {v1, v2, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PortalStorePickColorDialogView;->U(Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PortalStorePickColorDialogView;ILvv4/d;)V

    goto :goto_0

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PortalStorePickColorDialogView$initData$1$1;->this$0:Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PortalStorePickColorDialogView;

    invoke-static {v0, v2, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PortalStorePickColorDialogView;->U(Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PortalStorePickColorDialogView;ILvv4/d;)V

    :cond_2
    :goto_0
    return-void
.end method
