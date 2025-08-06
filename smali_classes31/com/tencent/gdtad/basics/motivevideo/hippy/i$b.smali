.class final Lcom/tencent/gdtad/basics/motivevideo/hippy/i$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gdtad/basics/motivevideo/hippy/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/gdtad/basics/motivevideo/hippy/i;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/basics/motivevideo/hippy/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/i$b;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onInterceptViewCreate(Landroid/view/View;ILjava/lang/Runnable;)Z
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p3, "[DKViewCreateListener][onInterceptViewCreate] errorCode:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo p2, "GdtMotiveHippyEngine "

    .line 20
    .line 21
    .line 22
    const/4 p3, 0x1

    .line 23
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    return p1
.end method

.method public onViewCreate(Landroid/view/View;I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[DKViewCreateListener][onViewCreate] view: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " errorCode: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "GdtMotiveHippyEngine "

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/16 v0, 0x2328

    .line 36
    .line 37
    if-ne p2, v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/i$b;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/i;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->q(Lcom/tencent/gdtad/basics/motivevideo/hippy/i;)Ljava/lang/ref/WeakReference;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    iget-object p2, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/i$b;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/i;

    .line 48
    .line 49
    invoke-static {p2, p1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->u(Lcom/tencent/gdtad/basics/motivevideo/hippy/i;Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/i$b;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/i;

    .line 53
    .line 54
    invoke-static {p2, p1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->x(Lcom/tencent/gdtad/basics/motivevideo/hippy/i;Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/i$b;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/i;

    .line 59
    .line 60
    invoke-static {p2}, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->E(I)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-static {p1, v0, p2}, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->w(Lcom/tencent/gdtad/basics/motivevideo/hippy/i;II)V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void
.end method

.method public onViewCreateStart()V
    .locals 2

    .line 1
    const-string/jumbo v0, "GdtMotiveHippyEngine "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[onViewCreateStart]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onViewInitializeError(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[DKViewCreateListener][onViewInitializeError] errorCode: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "GdtMotiveHippyEngine "

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/i$b;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/i;

    .line 27
    .line 28
    invoke-static {v0, v2, p1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->A(Lcom/tencent/gdtad/basics/motivevideo/hippy/i;II)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onViewInitialized()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[DKViewCreateListener][onViewInitialized]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GdtMotiveHippyEngine "

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/i$b;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/i;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->B(Lcom/tencent/gdtad/basics/motivevideo/hippy/i;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onViewLoadComplete()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[DKViewCreateListener][onViewLoadComplete]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GdtMotiveHippyEngine "

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/i$b;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/i;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->C(Lcom/tencent/gdtad/basics/motivevideo/hippy/i;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
