.class public final Lcom/tencent/mobileqq/zplan/aigc/view/dialog/UGCPickColorDialogView$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/aigc/view/UGCColorPickerPanelView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aigc/view/dialog/UGCPickColorDialogView;->V(Ljm3/cd;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/aigc/view/dialog/UGCPickColorDialogView$c",
        "Lcom/tencent/mobileqq/zplan/aigc/view/UGCColorPickerPanelView$a;",
        "",
        "position",
        "",
        "onItemClick",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/zplan/aigc/view/dialog/UGCPickColorDialogView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/aigc/view/dialog/UGCPickColorDialogView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/view/dialog/UGCPickColorDialogView$c;->a:Lcom/tencent/mobileqq/zplan/aigc/view/dialog/UGCPickColorDialogView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemClick(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/view/dialog/UGCPickColorDialogView$c;->a:Lcom/tencent/mobileqq/zplan/aigc/view/dialog/UGCPickColorDialogView;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/zplan/aigc/view/dialog/UGCPickColorDialogView;->S(Lcom/tencent/mobileqq/zplan/aigc/view/dialog/UGCPickColorDialogView;I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/view/dialog/UGCPickColorDialogView$c;->a:Lcom/tencent/mobileqq/zplan/aigc/view/dialog/UGCPickColorDialogView;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/aigc/view/dialog/UGCPickColorDialogView;->R(Lcom/tencent/mobileqq/zplan/aigc/view/dialog/UGCPickColorDialogView;)Lmqq/util/WeakReference;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/zplan/aigc/view/dialog/UGCPickColorDialogView$b;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/zplan/aigc/view/dialog/UGCPickColorDialogView$b;->a(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
