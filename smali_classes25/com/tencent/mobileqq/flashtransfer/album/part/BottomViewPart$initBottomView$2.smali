.class final Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart$initBottomView$2;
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
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "kotlin.jvm.PlatformType",
        "invoke",
        "(Ljava/lang/Boolean;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $flashPicCheckBox:Landroid/widget/CheckBox;

.field final synthetic $flashPicTextView:Landroid/widget/TextView;

.field final synthetic $qualityCheckBox:Landroid/widget/CheckBox;

.field final synthetic $qualityCount:Landroid/widget/TextView;

.field final synthetic $qualityTv:Landroid/widget/TextView;

.field final synthetic this$0:Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart;Landroid/widget/CheckBox;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/CheckBox;Landroid/widget/TextView;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart$initBottomView$2;->this$0:Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart$initBottomView$2;->$qualityCheckBox:Landroid/widget/CheckBox;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart$initBottomView$2;->$qualityTv:Landroid/widget/TextView;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart$initBottomView$2;->$qualityCount:Landroid/widget/TextView;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart$initBottomView$2;->$flashPicCheckBox:Landroid/widget/CheckBox;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart$initBottomView$2;->$flashPicTextView:Landroid/widget/TextView;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart$initBottomView$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x7

    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object p0, v2, v3

    .line 32
    .line 33
    aput-object p1, v2, v0

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    aput-object p3, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    aput-object p4, v2, p1

    .line 43
    .line 44
    const/4 p1, 0x5

    .line 45
    aput-object p5, v2, p1

    .line 46
    .line 47
    const/4 p1, 0x6

    .line 48
    aput-object p6, v2, p1

    .line 49
    .line 50
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart$initBottomView$2;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 9

    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart$initBottomView$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart$initBottomView$2;->this$0:Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart;

    const-class v1, Lcom/tencent/mobileqq/flashtransfer/album/vm/a;

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/flashtransfer/album/part/a;->P8(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/flashtransfer/album/vm/a;

    if-nez v0, :cond_1

    return-void

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart$initBottomView$2;->this$0:Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart;

    const-class v2, Lcom/tencent/mobileqq/flashtransfer/album/vm/b;

    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/flashtransfer/album/vm/b;

    .line 4
    invoke-virtual {v0}, Lcom/tencent/mobileqq/flashtransfer/album/vm/a;->A1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/tencent/mobileqq/flashtransfer/utils/b$b;

    if-eqz v5, :cond_2

    .line 5
    new-instance v2, Lcom/tencent/mobileqq/flashtransfer/album/vm/b$b;

    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/flashtransfer/album/vm/a;->C1()Lcom/tencent/mobileqq/flashtransfer/utils/a;

    move-result-object v4

    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart$initBottomView$2;->this$0:Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart;

    invoke-static {v3}, Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart;->W8(Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart;)Ljava/lang/String;

    move-result-object v6

    .line 8
    iget-object v3, p0, Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart$initBottomView$2;->this$0:Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart;->h9()Z

    move-result v7

    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/flashtransfer/album/vm/a;->B1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move-object v3, v2

    .line 10
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/flashtransfer/album/vm/b$b;-><init>(Lcom/tencent/mobileqq/flashtransfer/utils/b;Lcom/tencent/mobileqq/flashtransfer/utils/b$b;Ljava/lang/String;ZZ)V

    if-eqz v1, :cond_2

    .line 11
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/flashtransfer/album/vm/b;->y1(Lcom/tencent/mobileqq/flashtransfer/album/vm/b$b;)V

    .line 12
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart$initBottomView$2;->this$0:Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart;

    iget-object v1, p0, Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart$initBottomView$2;->$qualityCheckBox:Landroid/widget/CheckBox;

    iget-object v2, p0, Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart$initBottomView$2;->$qualityTv:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart$initBottomView$2;->$qualityCount:Landroid/widget/TextView;

    const-string/jumbo v4, "it"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart;->Z8(Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart;Landroid/widget/CheckBox;Landroid/widget/TextView;Landroid/widget/TextView;Z)V

    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart$initBottomView$2;->this$0:Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart;->h9()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart$initBottomView$2;->this$0:Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart;

    iget-object v1, p0, Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart$initBottomView$2;->$flashPicCheckBox:Landroid/widget/CheckBox;

    iget-object v2, p0, Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart$initBottomView$2;->$flashPicTextView:Landroid/widget/TextView;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart;->Y8(Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart;Landroid/widget/CheckBox;Landroid/widget/TextView;Z)V

    :cond_3
    return-void
.end method
