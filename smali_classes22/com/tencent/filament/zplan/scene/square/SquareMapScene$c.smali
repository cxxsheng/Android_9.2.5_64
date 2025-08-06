.class public final Lcom/tencent/filament/zplan/scene/square/SquareMapScene$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/filament/zplan/engine/RenderCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->d(JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J(\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0005H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/filament/zplan/scene/square/SquareMapScene$c",
        "Lcom/tencent/filament/zplan/engine/RenderCallback;",
        "",
        "pixelsAddress",
        "pixelsSize",
        "",
        "width",
        "height",
        "",
        "onFrameRendered",
        "zplan-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/ref/WeakReference;

.field final synthetic c:J


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/ref/WeakReference;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$c;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$c;->b:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$c;->c:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onFrameRendered(JJII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$c;->a:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$c;->b:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-static {p2, p1}, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->T(Lcom/tencent/filament/zplan/scene/square/SquareMapScene;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$c;->b:Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-wide p2, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$c;->c:J

    .line 29
    .line 30
    invoke-static {p1, p2, p3}, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->U(Lcom/tencent/filament/zplan/scene/square/SquareMapScene;J)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method
