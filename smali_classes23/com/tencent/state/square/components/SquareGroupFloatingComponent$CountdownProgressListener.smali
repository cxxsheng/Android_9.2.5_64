.class public final Lcom/tencent/state/square/components/SquareGroupFloatingComponent$CountdownProgressListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/view/ProgressDrawable$OnCountdownProgressListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/state/square/components/SquareGroupFloatingComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CountdownProgressListener"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0010\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0016J\u0008\u0010\u0010\u001a\u00020\rH\u0016R\u001c\u0010\u0007\u001a\u0010\u0012\u000c\u0012\n \t*\u0004\u0018\u00010\u00050\u00050\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/state/square/components/SquareGroupFloatingComponent$CountdownProgressListener;",
        "Lcom/tencent/state/view/ProgressDrawable$OnCountdownProgressListener;",
        "result",
        "Lcom/tencent/state/template/data/FloatingSphereInfo;",
        "component",
        "Lcom/tencent/state/square/components/SquareGroupFloatingComponent;",
        "(Lcom/tencent/state/template/data/FloatingSphereInfo;Lcom/tencent/state/square/components/SquareGroupFloatingComponent;)V",
        "componentRef",
        "Ljava/lang/ref/WeakReference;",
        "kotlin.jvm.PlatformType",
        "getResult",
        "()Lcom/tencent/state/template/data/FloatingSphereInfo;",
        "onProgress",
        "",
        "progress",
        "",
        "onProgressEnd",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private final componentRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/state/square/components/SquareGroupFloatingComponent;",
            ">;"
        }
    .end annotation
.end field

.field private final result:Lcom/tencent/state/template/data/FloatingSphereInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/state/template/data/FloatingSphereInfo;Lcom/tencent/state/square/components/SquareGroupFloatingComponent;)V
    .locals 1
    .param p1    # Lcom/tencent/state/template/data/FloatingSphereInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/components/SquareGroupFloatingComponent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "component"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent$CountdownProgressListener;->result:Lcom/tencent/state/template/data/FloatingSphereInfo;

    .line 17
    .line 18
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent$CountdownProgressListener;->componentRef:Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final getResult()Lcom/tencent/state/template/data/FloatingSphereInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent$CountdownProgressListener;->result:Lcom/tencent/state/template/data/FloatingSphereInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public onProgress(F)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent$CountdownProgressListener;->componentRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    const-string/jumbo v0, "componentRef.get() ?: return"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent$CountdownProgressListener;->result:Lcom/tencent/state/template/data/FloatingSphereInfo;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/state/template/data/FloatingSphereInfo;->getMaxLifeSeconds()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    int-to-float v0, v0

    .line 25
    mul-float/2addr v0, p1

    .line 26
    float-to-int p1, v0

    .line 27
    const/16 v0, 0x3c

    .line 28
    .line 29
    if-ge p1, v0, :cond_0

    .line 30
    .line 31
    const-string/jumbo v0, "https://vat-zplan-1251316161.file.myqcloud.com/library/ztps_float_badge_rect_light_timeout.pag"

    .line 32
    .line 33
    .line 34
    const v2, 0x7fffffff

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0, v2}, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->access$playBgPag(Lcom/tencent/state/square/components/SquareGroupFloatingComponent;Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const/16 p1, 0x79d2

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-static {v1}, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->access$getSeatDefaultText$p(Lcom/tencent/state/square/components/SquareGroupFloatingComponent;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    :goto_0
    move-object v2, p1

    .line 63
    invoke-static {v1}, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->access$getCurrentNoticeText$p(Lcom/tencent/state/square/components/SquareGroupFloatingComponent;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    xor-int/lit8 p1, p1, 0x1

    .line 72
    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    const/4 v4, 0x0

    .line 77
    const/4 v5, 0x0

    .line 78
    const/16 v6, 0xc

    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    invoke-static/range {v1 .. v7}, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->noticeText$default(Lcom/tencent/state/square/components/SquareGroupFloatingComponent;Ljava/lang/String;ZIIILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    return-void
.end method

.method public onProgressEnd()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent$CountdownProgressListener;->componentRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "componentRef.get() ?: return"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "progressEnd"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->stopCountDown(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {v0, v1}, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->access$setPlayingBgPag$p(Lcom/tencent/state/square/components/SquareGroupFloatingComponent;Z)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
