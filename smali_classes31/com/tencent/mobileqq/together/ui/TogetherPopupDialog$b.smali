.class Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog$b;->d:Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Liz2/c;

    .line 13
    .line 14
    iget v0, v0, Liz2/c;->a:I

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :pswitch_0
    iget-object v0, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog$b;->d:Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->y()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :pswitch_1
    iget-object v0, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog$b;->d:Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->z()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_2
    iget-object v0, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog$b;->d:Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->A()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_3
    iget-object v0, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog$b;->d:Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->B()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_4
    iget-object v0, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog$b;->d:Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->x()V

    .line 47
    .line 48
    .line 49
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog$b;->d:Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->dismiss()V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x3e9
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
