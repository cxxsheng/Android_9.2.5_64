.class final Lcom/tencent/qqnt/qbasealbum/base/viewmodel/PickerBaseViewModel$observeSelectedMediaChange$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/qbasealbum/base/viewmodel/PickerBaseViewModel;->J1(Lcom/tencent/qqnt/qbasealbum/model/PageType;Landroidx/lifecycle/LiveData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/qqnt/qbasealbum/select/model/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/qqnt/qbasealbum/select/model/a;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/qqnt/qbasealbum/select/model/a;)V",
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
.field final synthetic this$0:Lcom/tencent/qqnt/qbasealbum/base/viewmodel/PickerBaseViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/qbasealbum/base/viewmodel/PickerBaseViewModel;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/qbasealbum/base/viewmodel/PickerBaseViewModel$observeSelectedMediaChange$1;->this$0:Lcom/tencent/qqnt/qbasealbum/base/viewmodel/PickerBaseViewModel;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/qqnt/qbasealbum/base/viewmodel/PickerBaseViewModel$observeSelectedMediaChange$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v1, v0, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqnt/qbasealbum/select/model/a;

    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/qbasealbum/base/viewmodel/PickerBaseViewModel$observeSelectedMediaChange$1;->invoke(Lcom/tencent/qqnt/qbasealbum/select/model/a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/qqnt/qbasealbum/select/model/a;)V
    .locals 3

    sget-object v0, Lcom/tencent/qqnt/qbasealbum/base/viewmodel/PickerBaseViewModel$observeSelectedMediaChange$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    instance-of v0, p1, Lcom/tencent/qqnt/qbasealbum/select/model/f;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/base/viewmodel/PickerBaseViewModel$observeSelectedMediaChange$1;->this$0:Lcom/tencent/qqnt/qbasealbum/base/viewmodel/PickerBaseViewModel;

    check-cast p1, Lcom/tencent/qqnt/qbasealbum/select/model/f;

    invoke-static {v0, p1}, Lcom/tencent/qqnt/qbasealbum/base/viewmodel/PickerBaseViewModel;->B1(Lcom/tencent/qqnt/qbasealbum/base/viewmodel/PickerBaseViewModel;Lcom/tencent/qqnt/qbasealbum/select/model/f;)V

    goto :goto_0

    .line 3
    :cond_1
    instance-of v0, p1, Lcom/tencent/qqnt/qbasealbum/select/model/i;

    const-string/jumbo v1, "it"

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/base/viewmodel/PickerBaseViewModel$observeSelectedMediaChange$1;->this$0:Lcom/tencent/qqnt/qbasealbum/base/viewmodel/PickerBaseViewModel;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/tencent/qqnt/qbasealbum/base/viewmodel/PickerBaseViewModel;->E1(Lcom/tencent/qqnt/qbasealbum/base/viewmodel/PickerBaseViewModel;Lcom/tencent/qqnt/qbasealbum/select/model/a;)V

    goto :goto_0

    .line 4
    :cond_2
    instance-of v0, p1, Lcom/tencent/qqnt/qbasealbum/select/model/b;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/base/viewmodel/PickerBaseViewModel$observeSelectedMediaChange$1;->this$0:Lcom/tencent/qqnt/qbasealbum/base/viewmodel/PickerBaseViewModel;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/tencent/qqnt/qbasealbum/base/viewmodel/PickerBaseViewModel;->y1(Lcom/tencent/qqnt/qbasealbum/base/viewmodel/PickerBaseViewModel;Lcom/tencent/qqnt/qbasealbum/select/model/a;)V

    goto :goto_0

    .line 5
    :cond_3
    instance-of v0, p1, Lcom/tencent/qqnt/qbasealbum/select/model/g;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/base/viewmodel/PickerBaseViewModel$observeSelectedMediaChange$1;->this$0:Lcom/tencent/qqnt/qbasealbum/base/viewmodel/PickerBaseViewModel;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/tencent/qqnt/qbasealbum/base/viewmodel/PickerBaseViewModel;->C1(Lcom/tencent/qqnt/qbasealbum/base/viewmodel/PickerBaseViewModel;Lcom/tencent/qqnt/qbasealbum/select/model/a;)V

    goto :goto_0

    .line 6
    :cond_4
    instance-of v0, p1, Lcom/tencent/qqnt/qbasealbum/select/model/h;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/base/viewmodel/PickerBaseViewModel$observeSelectedMediaChange$1;->this$0:Lcom/tencent/qqnt/qbasealbum/base/viewmodel/PickerBaseViewModel;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/tencent/qqnt/qbasealbum/base/viewmodel/PickerBaseViewModel;->D1(Lcom/tencent/qqnt/qbasealbum/base/viewmodel/PickerBaseViewModel;Lcom/tencent/qqnt/qbasealbum/select/model/a;)V

    goto :goto_0

    .line 7
    :cond_5
    instance-of v0, p1, Lcom/tencent/qqnt/qbasealbum/select/model/d;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/base/viewmodel/PickerBaseViewModel$observeSelectedMediaChange$1;->this$0:Lcom/tencent/qqnt/qbasealbum/base/viewmodel/PickerBaseViewModel;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/tencent/qqnt/qbasealbum/base/viewmodel/PickerBaseViewModel;->z1(Lcom/tencent/qqnt/qbasealbum/base/viewmodel/PickerBaseViewModel;Lcom/tencent/qqnt/qbasealbum/select/model/a;)V

    goto :goto_0

    .line 8
    :cond_6
    instance-of v0, p1, Lcom/tencent/qqnt/qbasealbum/select/model/e;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/base/viewmodel/PickerBaseViewModel$observeSelectedMediaChange$1;->this$0:Lcom/tencent/qqnt/qbasealbum/base/viewmodel/PickerBaseViewModel;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/tencent/qqnt/qbasealbum/base/viewmodel/PickerBaseViewModel;->A1(Lcom/tencent/qqnt/qbasealbum/base/viewmodel/PickerBaseViewModel;Lcom/tencent/qqnt/qbasealbum/select/model/a;)V

    :cond_7
    :goto_0
    return-void
.end method
