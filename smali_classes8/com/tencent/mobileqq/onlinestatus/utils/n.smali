.class public final synthetic Lcom/tencent/mobileqq/onlinestatus/utils/n;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/airbnb/lottie/LottieComposition;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Landroid/content/Context;

.field public final synthetic m:Lcom/tencent/mobileqq/onlinestatus/utils/LottieHelper$d;


# direct methods
.method public synthetic constructor <init>(Lcom/airbnb/lottie/LottieComposition;Ljava/lang/String;ILjava/lang/String;Landroid/content/Context;Lcom/tencent/mobileqq/onlinestatus/utils/LottieHelper$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/utils/n;->d:Lcom/airbnb/lottie/LottieComposition;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/utils/n;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/onlinestatus/utils/n;->f:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/onlinestatus/utils/n;->h:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/onlinestatus/utils/n;->i:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/mobileqq/onlinestatus/utils/n;->m:Lcom/tencent/mobileqq/onlinestatus/utils/LottieHelper$d;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/utils/n;->d:Lcom/airbnb/lottie/LottieComposition;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/utils/n;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/onlinestatus/utils/n;->f:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/utils/n;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/onlinestatus/utils/n;->i:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/onlinestatus/utils/n;->m:Lcom/tencent/mobileqq/onlinestatus/utils/LottieHelper$d;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/onlinestatus/utils/LottieHelper$b;->c(Lcom/airbnb/lottie/LottieComposition;Ljava/lang/String;ILjava/lang/String;Landroid/content/Context;Lcom/tencent/mobileqq/onlinestatus/utils/LottieHelper$d;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
