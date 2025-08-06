.class Lcom/tencent/av/screenshare/ScreenShareCtrl$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/av/opengl/effects/g$b;
.implements Lcom/tencent/av/ui/ScreenRecordHelper$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/screenshare/ScreenShareCtrl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "c"
.end annotation


# instance fields
.field private final a:Lcom/tencent/av/screenshare/ScreenShareCtrl$d;

.field private final b:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/av/screenshare/ScreenShareCtrl;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/av/screenshare/ScreenShareCtrl;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/av/screenshare/ScreenShareCtrl$d;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/av/screenshare/ScreenShareCtrl$d;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/av/screenshare/ScreenShareCtrl$c;->a:Lcom/tencent/av/screenshare/ScreenShareCtrl$d;

    .line 10
    .line 11
    new-instance v0, Lmqq/util/WeakReference;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/av/screenshare/ScreenShareCtrl$c;->b:Lmqq/util/WeakReference;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/avcore/data/RecordParam;II)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/av/screenshare/ScreenShareCtrl$c;->b:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/av/screenshare/ScreenShareCtrl;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/av/screenshare/ScreenShareCtrl;->q(Lcom/tencent/avcore/data/RecordParam;II)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-virtual {v0, p1}, Lcom/tencent/av/screenshare/ScreenShareCtrl;->p(I)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-ne p2, p1, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x4

    .line 23
    invoke-static {p1}, Lcom/tencent/av/screenshare/ScreenShareCtrl;->s(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p2, 0x6

    .line 28
    invoke-static {p2}, Lcom/tencent/av/screenshare/ScreenShareCtrl;->s(I)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p2}, Lcom/tencent/av/r;->x0()Lcom/tencent/av/ui/ScreenRecordHelper;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    if-eqz p2, :cond_2

    .line 40
    .line 41
    invoke-virtual {p2, p1}, Lcom/tencent/av/ui/ScreenRecordHelper;->y(I)V

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_0
    return-void
.end method

.method public b(Landroid/graphics/Bitmap;Lcom/tencent/avcore/data/RecordParam;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/screenshare/ScreenShareCtrl$c;->b:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/av/screenshare/ScreenShareCtrl;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/screenshare/ScreenShareCtrl;->j(Landroid/graphics/Bitmap;Lcom/tencent/avcore/data/RecordParam;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public c(I)V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "onMediaProjectionEnd fromType:="

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v2, "AVShare"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/screenshare/ScreenShareCtrl$c;->b:Lmqq/util/WeakReference;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/av/screenshare/ScreenShareCtrl;

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    if-ne p1, v1, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/av/screenshare/ScreenShareCtrl;->p(I)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    const/4 v0, 0x1

    .line 50
    if-ne p1, v0, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const/4 v1, 0x3

    .line 54
    :goto_0
    invoke-static {v1}, Lcom/tencent/av/screenshare/ScreenShareCtrl;->s(I)V

    .line 55
    .line 56
    .line 57
    :cond_3
    return-void
.end method

.method public d(I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onMediaProjectionReady errorReason:="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v0, "AVShare"

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public e([BIILcom/tencent/avcore/data/RecordParam;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/av/screenshare/ScreenShareCtrl$c;->a:Lcom/tencent/av/screenshare/ScreenShareCtrl$d;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    move-object v2, p1

    .line 5
    move v3, p2

    .line 6
    move v4, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/av/screenshare/ScreenShareCtrl$d;->a(I[BIILcom/tencent/avcore/data/RecordParam;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/av/screenshare/ScreenShareCtrl$c;->b:Lmqq/util/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/av/screenshare/ScreenShareCtrl;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/av/screenshare/ScreenShareCtrl;->k([BIILcom/tencent/avcore/data/RecordParam;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
