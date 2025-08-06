.class public final Lcom/tencent/filament/zplan/record/context/FilamentAppRecordContext$operator$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/zplan/meme/encoder/IRecordOperator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/record/context/FilamentAppRecordContext;-><init>(Lcom/tencent/filament/zplan/record/a;Lcom/tencent/zplan/meme/encoder/MemeEncodeController;Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;Ljava/lang/String;Lcom/tencent/zplan/meme/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0016J\u0018\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J \u0010\u000f\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0016J \u0010\u0010\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0016J \u0010\u0011\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0016J \u0010\u0012\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0016R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0013"
    }
    d2 = {
        "com/tencent/filament/zplan/record/context/FilamentAppRecordContext$operator$1",
        "Lcom/tencent/zplan/meme/encoder/IRecordOperator;",
        "params",
        "Lcom/tencent/zplan/meme/model/MemeRecordParams;",
        "getParams",
        "()Lcom/tencent/zplan/meme/model/MemeRecordParams;",
        "onEncodeEnd",
        "",
        "recordKey",
        "",
        "portraitId",
        "",
        "data",
        "Landroid/os/Bundle;",
        "onEncodeStart",
        "onRecordCoverDone",
        "onRecordDone",
        "onRecordFrameEnd",
        "onRecordFrameStart",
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
.field private final params:Lcom/tencent/zplan/meme/model/MemeRecordParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/filament/zplan/record/context/FilamentAppRecordContext;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/record/context/FilamentAppRecordContext;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/record/context/FilamentAppRecordContext$operator$1;->this$0:Lcom/tencent/filament/zplan/record/context/FilamentAppRecordContext;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/record/context/FilamentAppRecordContext;->n()Lcom/tencent/zplan/meme/model/MemeRecordParams;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/tencent/filament/zplan/record/context/FilamentAppRecordContext$operator$1;->params:Lcom/tencent/zplan/meme/model/MemeRecordParams;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public bridge synthetic asBinder()Landroid/os/IBinder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/record/context/FilamentAppRecordContext$operator$1;->asBinder()Ljava/lang/Void;

    move-result-object v0

    check-cast v0, Landroid/os/IBinder;

    return-object v0
.end method

.method public asBinder()Ljava/lang/Void;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-static {p0}, Lcom/tencent/zplan/meme/encoder/IRecordOperator$a;->a(Lcom/tencent/zplan/meme/encoder/IRecordOperator;)Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method

.method public getParams()Lcom/tencent/zplan/meme/model/MemeRecordParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/record/context/FilamentAppRecordContext$operator$1;->params:Lcom/tencent/zplan/meme/model/MemeRecordParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public onEncodeEnd(Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "recordKey"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "data"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "MemeRecordRealFrameCount"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object p2, p0, Lcom/tencent/filament/zplan/record/context/FilamentAppRecordContext$operator$1;->this$0:Lcom/tencent/filament/zplan/record/context/FilamentAppRecordContext;

    .line 21
    .line 22
    invoke-static {p2}, Lcom/tencent/filament/zplan/record/context/FilamentAppRecordContext;->h(Lcom/tencent/filament/zplan/record/context/FilamentAppRecordContext;)Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p2}, Lcom/tencent/zplan/meme/action/MemeAction;->getStatistic()Lbz4/d;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    sget-object p3, Lcom/tencent/zplan/meme/Meme;->h:Lcom/tencent/zplan/meme/Meme;

    .line 31
    .line 32
    invoke-virtual {p3}, Lcom/tencent/zplan/meme/Meme;->i()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    invoke-virtual {p2, v0, v1}, Lbz4/d;->r(J)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p1}, Lbz4/d;->A(I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public onEncodeStart(Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "recordKey"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/filament/zplan/record/context/FilamentAppRecordContext$operator$1;->this$0:Lcom/tencent/filament/zplan/record/context/FilamentAppRecordContext;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/filament/zplan/record/context/FilamentAppRecordContext;->h(Lcom/tencent/filament/zplan/record/context/FilamentAppRecordContext;)Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/tencent/zplan/meme/action/MemeAction;->getStatistic()Lbz4/d;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object p2, Lcom/tencent/zplan/meme/Meme;->h:Lcom/tencent/zplan/meme/Meme;

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/tencent/zplan/meme/Meme;->i()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    invoke-virtual {p1, v0, v1}, Lbz4/d;->s(J)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onRecordCoverDone(Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "recordKey"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "data"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p2, "MemeRecordActionStatus"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    sget-object v0, Lcom/tencent/zplan/meme/action/ActionStatus;->Companion:Lcom/tencent/zplan/meme/action/ActionStatus$Companion;

    .line 21
    .line 22
    invoke-virtual {v0, p2}, Lcom/tencent/zplan/meme/action/ActionStatus$Companion;->toActionStatus(I)Lcom/tencent/zplan/meme/action/ActionStatus;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const-string/jumbo v0, "MemeRecordCoverResultPath"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    sget-object v0, Lcom/tencent/zplan/meme/action/RECORD_COMPLETE;->INSTANCE:Lcom/tencent/zplan/meme/action/RECORD_COMPLETE;

    .line 34
    .line 35
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    new-instance v0, Lcom/tencent/zplan/meme/model/MemeResult;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/filament/zplan/record/context/FilamentAppRecordContext$operator$1;->this$0:Lcom/tencent/filament/zplan/record/context/FilamentAppRecordContext;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/filament/zplan/record/context/FilamentAppRecordContext;->h(Lcom/tencent/filament/zplan/record/context/FilamentAppRecordContext;)Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-direct {v0, v1, p1, v2}, Lcom/tencent/zplan/meme/model/MemeResult;-><init>(Lcom/tencent/zplan/meme/action/MemeAction;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Lcom/tencent/zplan/meme/model/MemeResult$b;

    .line 52
    .line 53
    sget-object v2, Lcom/tencent/zplan/meme/Meme;->h:Lcom/tencent/zplan/meme/Meme;

    .line 54
    .line 55
    invoke-virtual {v2, p1}, Lcom/tencent/zplan/meme/Meme;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-direct {v1, p3, p1}, Lcom/tencent/zplan/meme/model/MemeResult$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/meme/model/MemeResult;->l(Lcom/tencent/zplan/meme/model/MemeResult$b;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/filament/zplan/record/context/FilamentAppRecordContext$operator$1;->this$0:Lcom/tencent/filament/zplan/record/context/FilamentAppRecordContext;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/filament/zplan/record/context/FilamentAppRecordContext;->i(Lcom/tencent/filament/zplan/record/context/FilamentAppRecordContext;)Lcom/tencent/zplan/meme/d;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-interface {p1, p2, v0}, Lcom/tencent/zplan/meme/b;->Gc(ZLcom/tencent/zplan/meme/model/MemeResult;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public onRecordDone(Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "recordKey"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "data"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lcom/tencent/zplan/meme/action/ActionStatus;->Companion:Lcom/tencent/zplan/meme/action/ActionStatus$Companion;

    .line 14
    .line 15
    const-string/jumbo p2, "MemeRecordActionStatus"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-virtual {p1, p2}, Lcom/tencent/zplan/meme/action/ActionStatus$Companion;->toActionStatus(I)Lcom/tencent/zplan/meme/action/ActionStatus;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string/jumbo p2, "MemeRecordResultPath"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const-string/jumbo v0, "MemeRecordFramePathList"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "MemeRecordOccurOOM"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const-string/jumbo v2, "MemeRecordScriptErrorCode"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const-string/jumbo v3, "MemeRecordScriptStatisticData"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    iget-object v3, p0, Lcom/tencent/filament/zplan/record/context/FilamentAppRecordContext$operator$1;->this$0:Lcom/tencent/filament/zplan/record/context/FilamentAppRecordContext;

    .line 62
    .line 63
    invoke-static {v3}, Lcom/tencent/filament/zplan/record/context/FilamentAppRecordContext;->h(Lcom/tencent/filament/zplan/record/context/FilamentAppRecordContext;)Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v3}, Lcom/tencent/zplan/meme/action/MemeAction;->getStatistic()Lbz4/d;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3, v1}, Lbz4/d;->y(Z)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/filament/zplan/record/context/FilamentAppRecordContext$operator$1;->this$0:Lcom/tencent/filament/zplan/record/context/FilamentAppRecordContext;

    .line 75
    .line 76
    invoke-static {v1}, Lcom/tencent/filament/zplan/record/context/FilamentAppRecordContext;->h(Lcom/tencent/filament/zplan/record/context/FilamentAppRecordContext;)Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Lcom/tencent/zplan/meme/action/MemeAction;->getStatistic()Lbz4/d;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1, v2}, Lbz4/d;->F(I)V

    .line 85
    .line 86
    .line 87
    if-eqz p3, :cond_1

    .line 88
    .line 89
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_0

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    const/4 v1, 0x0

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 99
    :goto_1
    if-nez v1, :cond_2

    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/filament/zplan/record/context/FilamentAppRecordContext$operator$1;->this$0:Lcom/tencent/filament/zplan/record/context/FilamentAppRecordContext;

    .line 102
    .line 103
    invoke-static {v1}, Lcom/tencent/filament/zplan/record/context/FilamentAppRecordContext;->h(Lcom/tencent/filament/zplan/record/context/FilamentAppRecordContext;)Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1}, Lcom/tencent/zplan/meme/action/MemeAction;->getStatistic()Lbz4/d;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v1, p3}, Lbz4/d;->G(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    iget-object p3, p0, Lcom/tencent/filament/zplan/record/context/FilamentAppRecordContext$operator$1;->this$0:Lcom/tencent/filament/zplan/record/context/FilamentAppRecordContext;

    .line 115
    .line 116
    invoke-virtual {p3, p1, p2, v0}, Lcom/tencent/filament/zplan/record/context/FilamentAppRecordContext;->k(Lcom/tencent/zplan/meme/action/ActionStatus;Ljava/lang/String;Ljava/util/List;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/filament/zplan/record/context/FilamentAppRecordContext$operator$1;->this$0:Lcom/tencent/filament/zplan/record/context/FilamentAppRecordContext;

    .line 120
    .line 121
    invoke-static {p1}, Lcom/tencent/filament/zplan/record/context/FilamentAppRecordContext;->j(Lcom/tencent/filament/zplan/record/context/FilamentAppRecordContext;)Lcom/tencent/filament/zplan/record/a;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iget-object p2, p0, Lcom/tencent/filament/zplan/record/context/FilamentAppRecordContext$operator$1;->this$0:Lcom/tencent/filament/zplan/record/context/FilamentAppRecordContext;

    .line 126
    .line 127
    invoke-static {p2}, Lcom/tencent/filament/zplan/record/context/FilamentAppRecordContext;->h(Lcom/tencent/filament/zplan/record/context/FilamentAppRecordContext;)Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-virtual {p2}, Lcom/tencent/zplan/meme/action/MemeAction;->getTaskId()I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    invoke-virtual {p1, p2}, Lcom/tencent/filament/zplan/record/a;->removeRecordContext$zplan_android_release(I)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public onRecordFrameEnd(Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "recordKey"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "data"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p2, "MemeRecordScriptStatisticData"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iget-object p3, p0, Lcom/tencent/filament/zplan/record/context/FilamentAppRecordContext$operator$1;->this$0:Lcom/tencent/filament/zplan/record/context/FilamentAppRecordContext;

    .line 21
    .line 22
    invoke-static {p3}, Lcom/tencent/filament/zplan/record/context/FilamentAppRecordContext;->h(Lcom/tencent/filament/zplan/record/context/FilamentAppRecordContext;)Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    invoke-virtual {p3}, Lcom/tencent/zplan/meme/action/MemeAction;->getStatistic()Lbz4/d;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    sget-object v0, Lcom/tencent/zplan/meme/Meme;->h:Lcom/tencent/zplan/meme/Meme;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/zplan/meme/Meme;->i()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    invoke-virtual {p3, v0, v1}, Lbz4/d;->z(J)V

    .line 37
    .line 38
    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    if-nez p3, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 p3, 0x0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    :goto_0
    const/4 p3, 0x1

    .line 51
    :goto_1
    if-nez p3, :cond_2

    .line 52
    .line 53
    iget-object p3, p0, Lcom/tencent/filament/zplan/record/context/FilamentAppRecordContext$operator$1;->this$0:Lcom/tencent/filament/zplan/record/context/FilamentAppRecordContext;

    .line 54
    .line 55
    invoke-static {p3}, Lcom/tencent/filament/zplan/record/context/FilamentAppRecordContext;->h(Lcom/tencent/filament/zplan/record/context/FilamentAppRecordContext;)Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    invoke-virtual {p3}, Lcom/tencent/zplan/meme/action/MemeAction;->getStatistic()Lbz4/d;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    invoke-virtual {p3, p2}, Lbz4/d;->G(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-object p2, p0, Lcom/tencent/filament/zplan/record/context/FilamentAppRecordContext$operator$1;->this$0:Lcom/tencent/filament/zplan/record/context/FilamentAppRecordContext;

    .line 67
    .line 68
    invoke-static {p2}, Lcom/tencent/filament/zplan/record/context/FilamentAppRecordContext;->i(Lcom/tencent/filament/zplan/record/context/FilamentAppRecordContext;)Lcom/tencent/zplan/meme/d;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    iget-object p3, p0, Lcom/tencent/filament/zplan/record/context/FilamentAppRecordContext$operator$1;->this$0:Lcom/tencent/filament/zplan/record/context/FilamentAppRecordContext;

    .line 73
    .line 74
    invoke-static {p3}, Lcom/tencent/filament/zplan/record/context/FilamentAppRecordContext;->h(Lcom/tencent/filament/zplan/record/context/FilamentAppRecordContext;)Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    sget-object v0, Lcom/tencent/zplan/meme/action/COMPLETE;->INSTANCE:Lcom/tencent/zplan/meme/action/COMPLETE;

    .line 79
    .line 80
    invoke-interface {p2, p3, p1, v0}, Lcom/tencent/zplan/meme/d;->xf(Lcom/tencent/zplan/meme/action/MemeAction;Ljava/lang/String;Lcom/tencent/zplan/meme/action/ActionStatus;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public onRecordFrameStart(Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "recordKey"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "data"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p2, "MemeRecordScriptStatisticData"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iget-object p3, p0, Lcom/tencent/filament/zplan/record/context/FilamentAppRecordContext$operator$1;->this$0:Lcom/tencent/filament/zplan/record/context/FilamentAppRecordContext;

    .line 21
    .line 22
    invoke-static {p3}, Lcom/tencent/filament/zplan/record/context/FilamentAppRecordContext;->h(Lcom/tencent/filament/zplan/record/context/FilamentAppRecordContext;)Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    invoke-virtual {p3}, Lcom/tencent/zplan/meme/action/MemeAction;->getStatistic()Lbz4/d;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    sget-object v0, Lcom/tencent/zplan/meme/Meme;->h:Lcom/tencent/zplan/meme/Meme;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/zplan/meme/Meme;->i()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    invoke-virtual {p3, v0, v1}, Lbz4/d;->B(J)V

    .line 37
    .line 38
    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    if-nez p3, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 p3, 0x0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    :goto_0
    const/4 p3, 0x1

    .line 51
    :goto_1
    if-nez p3, :cond_2

    .line 52
    .line 53
    iget-object p3, p0, Lcom/tencent/filament/zplan/record/context/FilamentAppRecordContext$operator$1;->this$0:Lcom/tencent/filament/zplan/record/context/FilamentAppRecordContext;

    .line 54
    .line 55
    invoke-static {p3}, Lcom/tencent/filament/zplan/record/context/FilamentAppRecordContext;->h(Lcom/tencent/filament/zplan/record/context/FilamentAppRecordContext;)Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    invoke-virtual {p3}, Lcom/tencent/zplan/meme/action/MemeAction;->getStatistic()Lbz4/d;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    invoke-virtual {p3, p2}, Lbz4/d;->G(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-object p2, p0, Lcom/tencent/filament/zplan/record/context/FilamentAppRecordContext$operator$1;->this$0:Lcom/tencent/filament/zplan/record/context/FilamentAppRecordContext;

    .line 67
    .line 68
    invoke-static {p2}, Lcom/tencent/filament/zplan/record/context/FilamentAppRecordContext;->i(Lcom/tencent/filament/zplan/record/context/FilamentAppRecordContext;)Lcom/tencent/zplan/meme/d;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    iget-object p3, p0, Lcom/tencent/filament/zplan/record/context/FilamentAppRecordContext$operator$1;->this$0:Lcom/tencent/filament/zplan/record/context/FilamentAppRecordContext;

    .line 73
    .line 74
    invoke-static {p3}, Lcom/tencent/filament/zplan/record/context/FilamentAppRecordContext;->h(Lcom/tencent/filament/zplan/record/context/FilamentAppRecordContext;)Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    sget-object v0, Lcom/tencent/zplan/meme/action/START;->INSTANCE:Lcom/tencent/zplan/meme/action/START;

    .line 79
    .line 80
    invoke-interface {p2, p3, p1, v0}, Lcom/tencent/zplan/meme/d;->xf(Lcom/tencent/zplan/meme/action/MemeAction;Ljava/lang/String;Lcom/tencent/zplan/meme/action/ActionStatus;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
