.class public final Lcom/tencent/mobileqq/zplan/aio/badge/ZPlanBrandAnimHelper$b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/image/ApngDrawable$OnPlayRepeatListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aio/badge/ZPlanBrandAnimHelper$b;->onLoadSuccessed(Lcom/tencent/image/URLDrawable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016R\"\u0010\r\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/aio/badge/ZPlanBrandAnimHelper$b$a",
        "Lcom/tencent/image/ApngDrawable$OnPlayRepeatListener;",
        "",
        "count",
        "",
        "onPlayRepeat",
        "",
        "d",
        "Z",
        "getHandledRepeat",
        "()Z",
        "setHandledRepeat",
        "(Z)V",
        "handledRepeat",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private d:Z

.field final synthetic e:Lcom/tencent/image/ApngDrawable;

.field final synthetic f:Lcom/tencent/mobileqq/zplan/aio/badge/ZPlanBrandAnimHelper;

.field final synthetic h:Lcom/tencent/image/URLDrawable;


# direct methods
.method constructor <init>(Lcom/tencent/image/ApngDrawable;Lcom/tencent/mobileqq/zplan/aio/badge/ZPlanBrandAnimHelper;Lcom/tencent/image/URLDrawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/badge/ZPlanBrandAnimHelper$b$a;->e:Lcom/tencent/image/ApngDrawable;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/aio/badge/ZPlanBrandAnimHelper$b$a;->f:Lcom/tencent/mobileqq/zplan/aio/badge/ZPlanBrandAnimHelper;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/aio/badge/ZPlanBrandAnimHelper$b$a;->h:Lcom/tencent/image/URLDrawable;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/zplan/aio/badge/ZPlanBrandAnimHelper;Lcom/tencent/image/URLDrawable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/aio/badge/ZPlanBrandAnimHelper$b$a;->b(Lcom/tencent/mobileqq/zplan/aio/badge/ZPlanBrandAnimHelper;Lcom/tencent/image/URLDrawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/zplan/aio/badge/ZPlanBrandAnimHelper;Lcom/tencent/image/URLDrawable;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/aio/badge/ZPlanBrandAnimHelper;->e(Lcom/tencent/mobileqq/zplan/aio/badge/ZPlanBrandAnimHelper;Lcom/tencent/image/URLDrawable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onPlayRepeat(I)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-boolean v1, p0, Lcom/tencent/mobileqq/zplan/aio/badge/ZPlanBrandAnimHelper$b$a;->d:Z

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "brand, playAnim, repeat, listener:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, ", repeatCount:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, ", handled:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo v0, "ZplanBrandAnimHelper"

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-boolean p1, p0, Lcom/tencent/mobileqq/zplan/aio/badge/ZPlanBrandAnimHelper$b$a;->d:Z

    .line 51
    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/zplan/aio/badge/ZPlanBrandAnimHelper$b$a;->d:Z

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aio/badge/ZPlanBrandAnimHelper$b$a;->f:Lcom/tencent/mobileqq/zplan/aio/badge/ZPlanBrandAnimHelper;

    .line 62
    .line 63
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/aio/badge/ZPlanBrandAnimHelper$b$a;->h:Lcom/tencent/image/URLDrawable;

    .line 64
    .line 65
    new-instance v4, Lcom/tencent/mobileqq/zplan/aio/badge/h;

    .line 66
    .line 67
    invoke-direct {v4, v2, v3}, Lcom/tencent/mobileqq/zplan/aio/badge/h;-><init>(Lcom/tencent/mobileqq/zplan/aio/badge/ZPlanBrandAnimHelper;Lcom/tencent/image/URLDrawable;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 71
    .line 72
    .line 73
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/badge/ZPlanBrandAnimHelper$b$a;->e:Lcom/tencent/image/ApngDrawable;

    .line 74
    .line 75
    invoke-virtual {p1, p0}, Lcom/tencent/image/ApngDrawable;->removeOnPlayRepeatListener(Lcom/tencent/image/ApngDrawable$OnPlayRepeatListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catchall_0
    move-exception p1

    .line 80
    const-string/jumbo v2, "remove listener err."

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    return-void
.end method
