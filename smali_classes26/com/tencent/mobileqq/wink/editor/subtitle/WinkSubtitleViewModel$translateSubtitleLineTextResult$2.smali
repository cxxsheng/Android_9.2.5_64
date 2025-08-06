.class final Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel$translateSubtitleLineTextResult$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;->L3(Ljava/util/ArrayList;ZLkotlin/jvm/functions/Function1;)Lcom/tencent/mobileqq/wink/editor/subtitle/source/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "code",
        "",
        "invoke"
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
.field final synthetic $callBack:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $isAllTranslate:Z

.field final synthetic $lines:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;Lkotlin/jvm/functions/Function1;ZLjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;Z",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel$translateSubtitleLineTextResult$2;->this$0:Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel$translateSubtitleLineTextResult$2;->$callBack:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel$translateSubtitleLineTextResult$2;->$isAllTranslate:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel$translateSubtitleLineTextResult$2;->$lines:Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel$translateSubtitleLineTextResult$2;->b(Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;Z)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;->E1(Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;->G1(Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;)Lcom/tencent/mobileqq/wink/editor/dp;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/editor/dp;->play()V

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;->T1(Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;Z)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel$translateSubtitleLineTextResult$2;->invoke(I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel$translateSubtitleLineTextResult$2;->this$0:Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;->U1(Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;Lcom/tencent/mobileqq/wink/editor/subtitle/source/a;)V

    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel$translateSubtitleLineTextResult$2;->this$0:Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;

    iget-boolean v2, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel$translateSubtitleLineTextResult$2;->$isAllTranslate:Z

    new-instance v3, Lcom/tencent/mobileqq/wink/editor/subtitle/ax;

    invoke-direct {v3, v1, v2}, Lcom/tencent/mobileqq/wink/editor/subtitle/ax;-><init>(Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;Z)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, 0xf4247

    if-nez p1, :cond_0

    .line 4
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/subtitle/m;->a:Lcom/tencent/mobileqq/wink/editor/subtitle/m;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/subtitle/m;->l()V

    goto :goto_0

    :cond_0
    if-eq p1, v0, :cond_1

    .line 5
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/subtitle/m;->a:Lcom/tencent/mobileqq/wink/editor/subtitle/m;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/subtitle/m;->k()V

    goto :goto_0

    .line 6
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/subtitle/m;->a:Lcom/tencent/mobileqq/wink/editor/subtitle/m;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/subtitle/m;->j()V

    :goto_0
    if-ne p1, v0, :cond_2

    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel$translateSubtitleLineTextResult$2;->$callBack:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_9

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    .line 8
    :cond_2
    iget-boolean v1, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel$translateSubtitleLineTextResult$2;->$isAllTranslate:Z

    if-eqz v1, :cond_3

    if-nez p1, :cond_3

    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel$translateSubtitleLineTextResult$2;->this$0:Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;

    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;->O1(Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    sget-object v0, Lcom/tencent/mobileqq/wink/editor/subtitle/p$c;->a:Lcom/tencent/mobileqq/wink/editor/subtitle/p$c;

    invoke-static {p1, v0}, Lcc3/b;->b(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_3
    if-eqz v1, :cond_4

    if-ne p1, v0, :cond_4

    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel$translateSubtitleLineTextResult$2;->this$0:Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;

    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;->O1(Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    sget-object v0, Lcom/tencent/mobileqq/wink/editor/subtitle/p$c;->a:Lcom/tencent/mobileqq/wink/editor/subtitle/p$c;

    invoke-static {p1, v0}, Lcc3/b;->b(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_4
    const v0, 0xf424b

    if-eqz v1, :cond_5

    if-ne p1, v0, :cond_5

    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel$translateSubtitleLineTextResult$2;->this$0:Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;

    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;->O1(Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    sget-object v0, Lcom/tencent/mobileqq/wink/editor/subtitle/p$c;->a:Lcom/tencent/mobileqq/wink/editor/subtitle/p$c;

    invoke-static {p1, v0}, Lcc3/b;->b(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    if-eqz v1, :cond_6

    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel$translateSubtitleLineTextResult$2;->this$0:Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;

    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;->O1(Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    sget-object v0, Lcom/tencent/mobileqq/wink/editor/subtitle/p$a;->a:Lcom/tencent/mobileqq/wink/editor/subtitle/p$a;

    invoke-static {p1, v0}, Lcc3/b;->b(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    if-nez p1, :cond_7

    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel$translateSubtitleLineTextResult$2;->this$0:Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;

    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;->O1(Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    new-instance v0, Lcom/tencent/mobileqq/wink/editor/subtitle/p$g;

    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel$translateSubtitleLineTextResult$2;->$lines:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/editor/subtitle/p$g;-><init>(Ljava/util/List;)V

    invoke-static {p1, v0}, Lcc3/b;->b(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel$translateSubtitleLineTextResult$2;->$callBack:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_9

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    if-ne p1, v0, :cond_8

    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel$translateSubtitleLineTextResult$2;->this$0:Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;

    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;->O1(Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    new-instance v0, Lcom/tencent/mobileqq/wink/editor/subtitle/p$g;

    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel$translateSubtitleLineTextResult$2;->$lines:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/editor/subtitle/p$g;-><init>(Ljava/util/List;)V

    invoke-static {p1, v0}, Lcc3/b;->b(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel$translateSubtitleLineTextResult$2;->$callBack:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_9

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 17
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel$translateSubtitleLineTextResult$2;->this$0:Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;

    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;->O1(Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    sget-object v0, Lcom/tencent/mobileqq/wink/editor/subtitle/p$f;->a:Lcom/tencent/mobileqq/wink/editor/subtitle/p$f;

    invoke-static {p1, v0}, Lcc3/b;->b(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel$translateSubtitleLineTextResult$2;->$callBack:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_9

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_1
    return-void
.end method
