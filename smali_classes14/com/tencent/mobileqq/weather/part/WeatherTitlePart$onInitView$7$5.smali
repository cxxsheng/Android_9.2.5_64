.class final Lcom/tencent/mobileqq/weather/part/WeatherTitlePart$onInitView$7$5;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/weather/part/WeatherTitlePart;->onInitView(Landroid/view/View;)V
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
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "kotlin.jvm.PlatformType",
        "invoke",
        "(Ljava/lang/Integer;)V"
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
.field final synthetic $this_with:Lcom/tencent/mobileqq/weather/mvvm/e;

.field final synthetic this$0:Lcom/tencent/mobileqq/weather/part/WeatherTitlePart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/weather/part/WeatherTitlePart;Lcom/tencent/mobileqq/weather/mvvm/e;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/weather/part/WeatherTitlePart$onInitView$7$5;->this$0:Lcom/tencent/mobileqq/weather/part/WeatherTitlePart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/weather/part/WeatherTitlePart$onInitView$7$5;->$this_with:Lcom/tencent/mobileqq/weather/mvvm/e;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/weather/part/WeatherTitlePart$onInitView$7$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v1, v0, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/weather/part/WeatherTitlePart$onInitView$7$5;->invoke(Ljava/lang/Integer;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/weather/part/WeatherTitlePart$onInitView$7$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/weather/part/WeatherTitlePart$onInitView$7$5;->this$0:Lcom/tencent/mobileqq/weather/part/WeatherTitlePart;

    invoke-static {p1}, Lcom/tencent/mobileqq/weather/part/WeatherTitlePart;->h9(Lcom/tencent/mobileqq/weather/part/WeatherTitlePart;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_3

    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/weather/part/WeatherTitlePart$onInitView$7$5;->$this_with:Lcom/tencent/mobileqq/weather/mvvm/e;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/weather/mvvm/e;->A1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v0, v1, :cond_2

    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/weather/part/WeatherTitlePart$onInitView$7$5;->this$0:Lcom/tencent/mobileqq/weather/part/WeatherTitlePart;

    invoke-static {v1}, Lcom/tencent/mobileqq/weather/part/WeatherTitlePart;->h9(Lcom/tencent/mobileqq/weather/part/WeatherTitlePart;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_2

    .line 5
    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/weather/part/WeatherTitlePart$onInitView$7$5;->this$0:Lcom/tencent/mobileqq/weather/part/WeatherTitlePart;

    invoke-static {v1}, Lcom/tencent/mobileqq/weather/part/WeatherTitlePart;->h9(Lcom/tencent/mobileqq/weather/part/WeatherTitlePart;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const v2, 0x3ecccccd    # 0.4f

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method
