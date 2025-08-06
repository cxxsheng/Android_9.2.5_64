.class final Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart$initBottomView$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart;->c9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/flashtransfer/utils/b$b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/mobileqq/flashtransfer/utils/b$b;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/flashtransfer/utils/b$b;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $qualityCheckBox:Landroid/widget/CheckBox;

.field final synthetic $qualityCount:Landroid/widget/TextView;

.field final synthetic $qualityTv:Landroid/widget/TextView;

.field final synthetic this$0:Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart;Landroid/widget/CheckBox;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart$initBottomView$3;->this$0:Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart$initBottomView$3;->$qualityCheckBox:Landroid/widget/CheckBox;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart$initBottomView$3;->$qualityTv:Landroid/widget/TextView;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart$initBottomView$3;->$qualityCount:Landroid/widget/TextView;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart$initBottomView$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v0

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v2, p1

    .line 39
    .line 40
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/flashtransfer/utils/b$b;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart$initBottomView$3;->invoke(Lcom/tencent/mobileqq/flashtransfer/utils/b$b;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/flashtransfer/utils/b$b;)V
    .locals 10

    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart$initBottomView$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    .line 2
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart$initBottomView$3;->this$0:Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart;

    const-class v1, Lcom/tencent/mobileqq/flashtransfer/album/vm/a;

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/flashtransfer/album/part/a;->P8(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/flashtransfer/album/vm/a;

    if-nez v0, :cond_2

    return-void

    .line 3
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart$initBottomView$3;->this$0:Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart;

    const-class v2, Lcom/tencent/mobileqq/flashtransfer/album/vm/b;

    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/flashtransfer/album/vm/b;

    .line 4
    new-instance v8, Lcom/tencent/mobileqq/flashtransfer/album/vm/b$b;

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/flashtransfer/album/vm/a;->C1()Lcom/tencent/mobileqq/flashtransfer/utils/a;

    move-result-object v3

    .line 6
    iget-object v2, p0, Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart$initBottomView$3;->this$0:Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart;

    invoke-static {v2}, Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart;->W8(Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart;)Ljava/lang/String;

    move-result-object v5

    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart$initBottomView$3;->this$0:Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart;->h9()Z

    move-result v6

    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/flashtransfer/album/vm/a;->B1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move-object v2, v8

    move-object v4, p1

    .line 9
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/flashtransfer/album/vm/b$b;-><init>(Lcom/tencent/mobileqq/flashtransfer/utils/b;Lcom/tencent/mobileqq/flashtransfer/utils/b$b;Ljava/lang/String;ZZ)V

    if-eqz v1, :cond_3

    .line 10
    invoke-virtual {v1, v8}, Lcom/tencent/mobileqq/flashtransfer/album/vm/b;->y1(Lcom/tencent/mobileqq/flashtransfer/album/vm/b$b;)V

    .line 11
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/flashtransfer/album/vm/a;->B1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart$initBottomView$3;->$qualityCheckBox:Landroid/widget/CheckBox;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-nez v0, :cond_4

    move v2, v1

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {p1}, Lcom/tencent/mobileqq/flashtransfer/utils/b$b;->b()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-lez p1, :cond_5

    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart$initBottomView$3;->this$0:Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart;

    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart$initBottomView$3;->$qualityCheckBox:Landroid/widget/CheckBox;

    iget-object v2, p0, Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart$initBottomView$3;->$qualityTv:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart$initBottomView$3;->$qualityCount:Landroid/widget/TextView;

    invoke-static {p1, v0, v2, v3, v1}, Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart;->Z8(Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart;Landroid/widget/CheckBox;Landroid/widget/TextView;Landroid/widget/TextView;Z)V

    :cond_5
    return-void
.end method
