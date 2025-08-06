.class Lcom/tencent/timi/game/utils/SoundPoolUtils$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/timi/game/utils/SoundPoolUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/timi/game/utils/SoundPoolUtils;->b()Landroid/media/SoundPool;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/timi/game/utils/SoundPoolUtils;->b()Landroid/media/SoundPool;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/media/SoundPool;->release()V

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/timi/game/utils/SoundPoolUtils;->g(Landroid/media/SoundPool$OnLoadCompleteListener;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/timi/game/utils/SoundPoolUtils;->f(Landroid/media/SoundPool;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-static {}, Lcom/tencent/timi/game/utils/SoundPoolUtils;->a()Landroid/media/SoundPool;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/timi/game/utils/SoundPoolUtils;->a()Landroid/media/SoundPool;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroid/media/SoundPool;->release()V

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/timi/game/utils/SoundPoolUtils;->e(Landroid/media/SoundPool$OnLoadCompleteListener;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/timi/game/utils/SoundPoolUtils;->d(Landroid/media/SoundPool;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-static {}, Lcom/tencent/timi/game/utils/SoundPoolUtils;->c()Landroid/media/SoundPool;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/timi/game/utils/SoundPoolUtils;->c()Landroid/media/SoundPool;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Landroid/media/SoundPool;->release()V

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Lcom/tencent/timi/game/utils/SoundPoolUtils;->i(Landroid/media/SoundPool$OnLoadCompleteListener;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Lcom/tencent/timi/game/utils/SoundPoolUtils;->h(Landroid/media/SoundPool;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void
.end method
