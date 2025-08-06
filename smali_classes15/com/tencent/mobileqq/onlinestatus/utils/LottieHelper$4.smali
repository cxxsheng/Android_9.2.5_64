.class Lcom/tencent/mobileqq/onlinestatus/utils/LottieHelper$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/onlinestatus/utils/LottieHelper;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IIILcom/tencent/mobileqq/onlinestatus/utils/LottieHelper$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/onlinestatus/utils/LottieHelper$d;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/onlinestatus/utils/LottieHelper$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/utils/LottieHelper$4;->d:Lcom/tencent/mobileqq/onlinestatus/utils/LottieHelper$d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/utils/LottieHelper$4;->d:Lcom/tencent/mobileqq/onlinestatus/utils/LottieHelper$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/utils/LottieHelper$d;->onLoad(Lcom/airbnb/lottie/LottieDrawable;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method
