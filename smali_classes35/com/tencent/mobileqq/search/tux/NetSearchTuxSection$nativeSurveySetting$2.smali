.class final Lcom/tencent/mobileqq/search/tux/NetSearchTuxSection$nativeSurveySetting$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/tux/NetSearchTuxSection;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\n \u0002*\u0004\u0018\u00010\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting;",
        "kotlin.jvm.PlatformType",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/search/tux/NetSearchTuxSection;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/tux/NetSearchTuxSection;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/tux/NetSearchTuxSection$nativeSurveySetting$2;->this$0:Lcom/tencent/mobileqq/search/tux/NetSearchTuxSection;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting;
    .locals 6

    .line 2
    new-instance v0, Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting$Builder;

    invoke-direct {v0}, Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting$Builder;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/search/tux/NetSearchTuxSection$nativeSurveySetting$2;->this$0:Lcom/tencent/mobileqq/search/tux/NetSearchTuxSection;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/tux/NetSearchTuxSection;->e0()Landroid/app/Activity;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/tencent/mobileqq/search/tux/NetSearchTuxSection$nativeSurveySetting$2;->this$0:Lcom/tencent/mobileqq/search/tux/NetSearchTuxSection;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/tux/NetSearchTuxSection;->e0()Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1}, Le70/a;->a(Landroid/content/Context;)Z

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting$Builder;->isDarkMode(Z)Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting$Builder;

    move-result-object v0

    .line 4
    new-instance v1, Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig;

    invoke-direct {v1}, Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig;-><init>()V

    .line 5
    new-instance v3, Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig$TuxUIConfig;

    invoke-direct {v3}, Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig$TuxUIConfig;-><init>()V

    .line 6
    iput v2, v3, Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig$TuxUIConfig;->parentViewBackgroundColor:I

    .line 7
    iput-object v3, v1, Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig;->uiConfig:Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig$TuxUIConfig;

    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting$Builder;->setViewQuestionConfig(Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig;)Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting$Builder;

    move-result-object v0

    .line 9
    new-instance v1, Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig;

    invoke-direct {v1}, Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig;-><init>()V

    iget-object v3, p0, Lcom/tencent/mobileqq/search/tux/NetSearchTuxSection$nativeSurveySetting$2;->this$0:Lcom/tencent/mobileqq/search/tux/NetSearchTuxSection;

    .line 10
    new-instance v4, Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig$TuxUIConfig;

    invoke-direct {v4}, Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig$TuxUIConfig;-><init>()V

    const/high16 v5, 0x41800000    # 16.0f

    .line 11
    iput v5, v4, Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig$TuxUIConfig;->titleTextSizeSp:F

    .line 12
    invoke-virtual {v3}, Lcom/tencent/mobileqq/search/tux/NetSearchTuxSection;->e0()Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_1

    const v3, 0x7f0611d0

    .line 13
    iput v3, v4, Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig$TuxUIConfig;->titleTextColor:I

    .line 14
    :cond_1
    iput v2, v4, Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig$TuxUIConfig;->titleTypeface:I

    .line 15
    iput-object v4, v1, Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig;->uiConfig:Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig$TuxUIConfig;

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting$Builder;->addStarStarQuestionConfig(Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig;)Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting$Builder;

    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting$Builder;->build()Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/tux/NetSearchTuxSection$nativeSurveySetting$2;->invoke()Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting;

    move-result-object v0

    return-object v0
.end method
