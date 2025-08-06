.class final Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel$queryMyBot$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;->Z1(Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\n\u00a2\u0006\u0002\u0008\u0008"
    }
    d2 = {
        "<anonymous>",
        "",
        "errCode",
        "",
        "errMsg",
        "",
        "botInfo",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;",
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
.field final synthetic $cb:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function3;Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel$queryMyBot$1;->$cb:Lkotlin/jvm/functions/Function3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel$queryMyBot$1;->this$0:Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel$queryMyBot$1;->invoke(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "errMsg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "botInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel$queryMyBot$1;->$cb:Lkotlin/jvm/functions/Function3;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, p2, p3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    const-string/jumbo p2, "queryMyBot failed"

    const-string/jumbo p3, "AdelieCreateOrEditPageViewModel"

    .line 3
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel$queryMyBot$1;->this$0:Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;

    invoke-static {p1}, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;->z1(Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method
