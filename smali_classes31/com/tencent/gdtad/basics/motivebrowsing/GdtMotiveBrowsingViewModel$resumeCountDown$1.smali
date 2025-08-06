.class final Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingViewModel$resumeCountDown$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingViewModel;->U1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "kotlin.jvm.PlatformType",
        "invoke",
        "(Ljava/lang/Long;)V"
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
.field final synthetic this$0:Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingViewModel$resumeCountDown$1;->this$0:Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingViewModel;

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
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingViewModel$resumeCountDown$1;->invoke(Ljava/lang/Long;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Long;)V
    .locals 7

    .line 2
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingViewModel$resumeCountDown$1;->this$0:Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingViewModel;

    invoke-static {p1}, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingViewModel;->A1(Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingViewModel;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {p1, v0}, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingViewModel;->D1(Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingViewModel;I)V

    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingViewModel$resumeCountDown$1;->this$0:Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingViewModel;

    invoke-static {p1}, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingViewModel;->A1(Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingViewModel;)I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onCountDown subscribe value : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "GdtMotiveBrowsingViewModel"

    const/4 v1, 0x2

    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingViewModel$resumeCountDown$1;->this$0:Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingViewModel;

    invoke-static {p1}, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingViewModel;->A1(Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingViewModel;)I

    move-result p1

    if-gtz p1, :cond_1

    .line 6
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingViewModel$resumeCountDown$1;->this$0:Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingViewModel;

    invoke-static {p1}, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingViewModel;->B1(Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingViewModel;)Lrx/Subscription;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingViewModel;->F1(Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingViewModel;Lrx/Subscription;)V

    .line 7
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingViewModel$resumeCountDown$1;->this$0:Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingViewModel;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingViewModel;->E1(Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingViewModel;Lrx/Subscription;)V

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingViewModel$resumeCountDown$1;->this$0:Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingViewModel;

    invoke-virtual {p1}, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingViewModel;->L1()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    new-instance v6, Lcom/tencent/gdtad/basics/motivebrowsing/v;

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingViewModel$resumeCountDown$1;->this$0:Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingViewModel;

    invoke-static {v0}, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingViewModel;->A1(Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingViewModel;)I

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/tencent/gdtad/basics/motivebrowsing/v;-><init>(ILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    invoke-virtual {p1, v6}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
