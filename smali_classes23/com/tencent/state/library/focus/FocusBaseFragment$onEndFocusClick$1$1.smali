.class final Lcom/tencent/state/library/focus/FocusBaseFragment$onEndFocusClick$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/library/focus/FocusBaseFragment$onEndFocusClick$1;->invoke(Z)V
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
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "success",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/library/focus/FocusBaseFragment$onEndFocusClick$1;


# direct methods
.method constructor <init>(Lcom/tencent/state/library/focus/FocusBaseFragment$onEndFocusClick$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/library/focus/FocusBaseFragment$onEndFocusClick$1$1;->this$0:Lcom/tencent/state/library/focus/FocusBaseFragment$onEndFocusClick$1;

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
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/state/library/focus/FocusBaseFragment$onEndFocusClick$1$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 5

    if-eqz p1, :cond_2

    .line 2
    iget-object p1, p0, Lcom/tencent/state/library/focus/FocusBaseFragment$onEndFocusClick$1$1;->this$0:Lcom/tencent/state/library/focus/FocusBaseFragment$onEndFocusClick$1;

    iget-object p1, p1, Lcom/tencent/state/library/focus/FocusBaseFragment$onEndFocusClick$1;->this$0:Lcom/tencent/state/library/focus/FocusBaseFragment;

    invoke-virtual {p1}, Lcom/tencent/state/library/focus/FocusBaseFragment;->getData()Lcom/tencent/state/library/focus/data/FocusBaseItem;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/tencent/state/library/focus/data/FocusDataKt;->getMeTableId(Lcom/tencent/state/library/focus/data/FocusBaseItem;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_0

    :cond_0
    move-wide v3, v1

    :goto_0
    iget-object v0, p0, Lcom/tencent/state/library/focus/FocusBaseFragment$onEndFocusClick$1$1;->this$0:Lcom/tencent/state/library/focus/FocusBaseFragment$onEndFocusClick$1;

    iget-object v0, v0, Lcom/tencent/state/library/focus/FocusBaseFragment$onEndFocusClick$1;->this$0:Lcom/tencent/state/library/focus/FocusBaseFragment;

    invoke-virtual {v0}, Lcom/tencent/state/library/focus/FocusBaseFragment;->getData()Lcom/tencent/state/library/focus/data/FocusBaseItem;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/tencent/state/library/focus/data/FocusDataKt;->meUin(Lcom/tencent/state/library/focus/data/FocusBaseItem;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_1
    invoke-virtual {p1, v3, v4, v1, v2}, Lcom/tencent/state/library/focus/FocusBaseFragment;->notifyLibraryMeStandUp(JJ)V

    .line 3
    iget-object p1, p0, Lcom/tencent/state/library/focus/FocusBaseFragment$onEndFocusClick$1$1;->this$0:Lcom/tencent/state/library/focus/FocusBaseFragment$onEndFocusClick$1;

    iget-object p1, p1, Lcom/tencent/state/library/focus/FocusBaseFragment$onEndFocusClick$1;->this$0:Lcom/tencent/state/library/focus/FocusBaseFragment;

    invoke-virtual {p1}, Lcom/tencent/state/library/focus/FocusBaseFragment;->onBackPressed()Z

    goto :goto_1

    .line 4
    :cond_2
    iget-object p1, p0, Lcom/tencent/state/library/focus/FocusBaseFragment$onEndFocusClick$1$1;->this$0:Lcom/tencent/state/library/focus/FocusBaseFragment$onEndFocusClick$1;

    iget-object p1, p1, Lcom/tencent/state/library/focus/FocusBaseFragment$onEndFocusClick$1;->this$0:Lcom/tencent/state/library/focus/FocusBaseFragment;

    .line 5
    const-class v0, Lcom/tencent/state/library/focus/component/FocusTimerComponent;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent(Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    move-result-object p1

    check-cast p1, Lcom/tencent/state/library/focus/component/FocusTimerComponent;

    if-eqz p1, :cond_3

    .line 6
    invoke-virtual {p1}, Lcom/tencent/state/library/focus/component/FocusTimerComponent;->restartTimer()V

    :cond_3
    :goto_1
    return-void
.end method
