.class public final Lcom/tencent/guild/nova/view/ability/selectable/popup/BaseSelectPopupWindow$statusCallback$2$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/tip/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/nova/view/ability/selectable/popup/BaseSelectPopupWindow$statusCallback$2;->invoke()Lcom/tencent/guild/nova/view/ability/selectable/popup/BaseSelectPopupWindow$statusCallback$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/tencent/guild/nova/view/ability/selectable/popup/BaseSelectPopupWindow$statusCallback$2$a",
        "Lcom/tencent/mobileqq/widget/tip/a$b;",
        "",
        "onShow",
        "onDismiss",
        "qqguild-component_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/guild/nova/view/ability/selectable/popup/BaseSelectPopupWindow;


# direct methods
.method constructor <init>(Lcom/tencent/guild/nova/view/ability/selectable/popup/BaseSelectPopupWindow;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/nova/view/ability/selectable/popup/BaseSelectPopupWindow$statusCallback$2$a;->a:Lcom/tencent/guild/nova/view/ability/selectable/popup/BaseSelectPopupWindow;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ls93/d;->a(Lcom/tencent/mobileqq/widget/tip/a$b;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onDismiss()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/popup/BaseSelectPopupWindow$statusCallback$2$a;->a:Lcom/tencent/guild/nova/view/ability/selectable/popup/BaseSelectPopupWindow;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/guild/nova/view/ability/selectable/popup/BaseSelectPopupWindow;->j()Lcom/tencent/guild/nova/view/ability/selectable/popup/d$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/guild/nova/view/ability/selectable/popup/d$a;->onDismiss()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onShow()V
    .locals 0

    .line 1
    return-void
.end method
