.class public final synthetic Lcom/tencent/mobileqq/guild/util/bm;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/airbnb/lottie/value/SimpleLottieValueCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/guild/util/GuildUIUtils$FilterLottieAnimationHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/util/GuildUIUtils$FilterLottieAnimationHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/util/bm;->a:Lcom/tencent/mobileqq/guild/util/GuildUIUtils$FilterLottieAnimationHelper;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getValue(Lcom/airbnb/lottie/value/LottieFrameInfo;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/util/bm;->a:Lcom/tencent/mobileqq/guild/util/GuildUIUtils$FilterLottieAnimationHelper;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/util/GuildUIUtils$FilterLottieAnimationHelper;->a(Lcom/tencent/mobileqq/guild/util/GuildUIUtils$FilterLottieAnimationHelper;Lcom/airbnb/lottie/value/LottieFrameInfo;)Landroid/graphics/ColorFilter;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
