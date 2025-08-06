.class Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionSoundPlayer$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionSoundPlayer;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionSoundPlayer;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionSoundPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionSoundPlayer$1;->this$0:Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionSoundPlayer;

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
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionSoundPlayer$1;->this$0:Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionSoundPlayer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionSoundPlayer;->b(Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionSoundPlayer;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/util/Map$Entry;

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionSoundPlayer$a;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionSoundPlayer$1;->this$0:Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionSoundPlayer;

    .line 36
    .line 37
    invoke-static {v2}, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionSoundPlayer;->a(Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionSoundPlayer;)Landroid/media/SoundPool;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget v1, v1, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionSoundPlayer$a;->a:I

    .line 42
    .line 43
    invoke-virtual {v2, v1}, Landroid/media/SoundPool;->stop(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionSoundPlayer$1;->this$0:Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionSoundPlayer;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionSoundPlayer;->a(Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionSoundPlayer;)Landroid/media/SoundPool;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Landroid/media/SoundPool;->release()V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionSoundPlayer$1;->this$0:Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionSoundPlayer;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionSoundPlayer;->b(Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionSoundPlayer;)Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :catch_0
    move-exception v0

    .line 67
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    const/4 v1, 0x2

    .line 77
    const-string/jumbo v2, "release exception"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, "ARPromotionSoundPlayer"

    .line 81
    .line 82
    .line 83
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    :goto_1
    return-void
.end method
