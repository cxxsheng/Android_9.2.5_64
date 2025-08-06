.class public final Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule$aiSearchCallback$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Liv2/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\n*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J*\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tH\u0016J\u0008\u0010\u000c\u001a\u00020\u0002H\u0016J\u0018\u0010\u0010\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000eH\u0016J\u0018\u0010\u0013\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u000eH\u0016J \u0010\u0016\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u000eH\u0016J\u0010\u0010\u0017\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u000eH\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "com/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule$aiSearchCallback$1",
        "Liv2/d;",
        "",
        "onRecorderStart",
        "",
        "maxAmplitude",
        "",
        "sliceData",
        "size",
        "",
        "time",
        "d",
        "onRecorderEnd",
        "errCode",
        "",
        "errMsg",
        "a",
        "sessionId",
        "text",
        "c",
        "errorCode",
        "textContent",
        "e",
        "b",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule;


# direct methods
.method constructor <init>(Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule$aiSearchCallback$1;->a:Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "errMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const-string/jumbo v0, "onRecordAbnormal"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "AIRealTimeRecorderModule"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/LogUtil$QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule$aiSearchCallback$1;->a:Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule;

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-static {p1, v0}, Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule;->y(Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule;I)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule$aiSearchCallback$1;->a:Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule;

    .line 24
    .line 25
    const/4 v0, 0x6

    .line 26
    invoke-static {p1, v0, p2}, Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule;->r(Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "sessionId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const-string/jumbo v0, "onSttQueryFinishWithNoVadSeg"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "AIRealTimeRecorderModule"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/LogUtil$QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "sessionId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "text"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "onSttUpdateText text = "

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo v0, "AIRealTimeRecorderModule"

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-static {v0, v1, p1}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/LogUtil$QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule$aiSearchCallback$1;->a:Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule;->v(Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iget-object p1, p0, Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule$aiSearchCallback$1;->a:Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule;

    .line 52
    .line 53
    invoke-static {p1, p2}, Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule;->x(Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule$aiSearchCallback$1;->a:Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule;

    .line 57
    .line 58
    const/4 v0, 0x4

    .line 59
    invoke-static {p1, v0, p2}, Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule;->r(Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public d(I[BID)V
    .locals 1
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p2, 0x1

    .line 2
    const-string/jumbo p3, "onRecorderSilceEnd"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "AIRealTimeRecorderModule"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p2, p3}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/LogUtil$QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p2, Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule$aiSearchCallback$1$onRecorderSilceEnd$1;

    .line 12
    .line 13
    iget-object p3, p0, Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule$aiSearchCallback$1;->a:Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule;

    .line 14
    .line 15
    invoke-direct {p2, p4, p5, p3, p1}, Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule$aiSearchCallback$1$onRecorderSilceEnd$1;-><init>(DLcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {p2}, Lgr1/d;->c(Lkotlin/jvm/functions/Function0;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public e(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "sessionId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "textContent"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p2, "onSttQueryFinish text = "

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo p2, "AIRealTimeRecorderModule"

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-static {p2, v0, p1}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/LogUtil$QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule$aiSearchCallback$1;->a:Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule;

    .line 39
    .line 40
    invoke-static {p1, p3}, Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule;->x(Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule$aiSearchCallback$1;->a:Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule;

    .line 44
    .line 45
    const/4 p2, 0x5

    .line 46
    invoke-static {p1, p2, p3}, Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule;->r(Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public onRecorderEnd()V
    .locals 4

    .line 1
    const-string/jumbo v0, "onRecorderEnd"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AIRealTimeRecorderModule"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/LogUtil$QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule$aiSearchCallback$1;->a:Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-static {v0, v1}, Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule;->y(Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule;I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule$aiSearchCallback$1;->a:Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static {v0, v2, v3, v1, v3}, Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule;->A(Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule;ILjava/lang/String;ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onRecorderStart()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onRecorderStart"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AIRealTimeRecorderModule"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/LogUtil$QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule$aiSearchCallback$1;->a:Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule;

    .line 12
    .line 13
    const-string/jumbo v1, ""

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule;->x(Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule$aiSearchCallback$1;->a:Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x2

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static {v0, v3, v1, v2, v1}, Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule;->A(Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule;ILjava/lang/String;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
