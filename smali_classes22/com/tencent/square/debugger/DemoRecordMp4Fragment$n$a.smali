.class public final Lcom/tencent/square/debugger/DemoRecordMp4Fragment$n$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/square/resource/FilamentCoverRecorder$IRecordCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/square/debugger/DemoRecordMp4Fragment$n;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J \u0010\u000b\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u0008H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/square/debugger/DemoRecordMp4Fragment$n$a",
        "Lcom/tencent/state/square/resource/FilamentCoverRecorder$IRecordCallback;",
        "Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordRequest;",
        "request",
        "Lcom/tencent/state/square/data/RecordSource;",
        "cover",
        "",
        "onRecordSuccess",
        "",
        "type",
        "errorCode",
        "onRecordError",
        "square_debugger_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/square/debugger/DemoRecordMp4Fragment$n;

.field final synthetic b:Lcom/tencent/state/square/data/Resource;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/square/debugger/DemoRecordMp4Fragment$n;Lcom/tencent/state/square/data/Resource;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/square/data/Resource;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/square/debugger/DemoRecordMp4Fragment$n$a;->a:Lcom/tencent/square/debugger/DemoRecordMp4Fragment$n;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/square/debugger/DemoRecordMp4Fragment$n$a;->b:Lcom/tencent/state/square/data/Resource;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/square/debugger/DemoRecordMp4Fragment$n$a;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/square/debugger/DemoRecordMp4Fragment$n$a;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onRecordError(ILcom/tencent/state/square/resource/FilamentCoverRecorder$RecordRequest;I)V
    .locals 1
    .param p2    # Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "request"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance p2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo p3, "recordGuestCover onRecordError: actionId="

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object p3, p0, Lcom/tencent/square/debugger/DemoRecordMp4Fragment$n$a;->b:Lcom/tencent/state/square/data/Resource;

    .line 23
    .line 24
    invoke-virtual {p3}, Lcom/tencent/state/square/data/Resource;->getActionId()I

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p3, ", uin="

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object p3, p0, Lcom/tencent/square/debugger/DemoRecordMp4Fragment$n$a;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p3, ", coverPath="

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object p3, p0, Lcom/tencent/square/debugger/DemoRecordMp4Fragment$n$a;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    const-string/jumbo p3, "DemoRecordMp4Fragment"

    .line 58
    .line 59
    .line 60
    invoke-interface {p1, p3, p2}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareCommon()Lcom/tencent/state/square/ICommonUtils;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object p2, p0, Lcom/tencent/square/debugger/DemoRecordMp4Fragment$n$a;->a:Lcom/tencent/square/debugger/DemoRecordMp4Fragment$n;

    .line 68
    .line 69
    iget-object p2, p2, Lcom/tencent/square/debugger/DemoRecordMp4Fragment$n;->f:Ljava/lang/ref/WeakReference;

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    check-cast p2, Landroid/content/Context;

    .line 76
    .line 77
    const-string/jumbo p3, "\u5f55\u5236\u5931\u8d25"

    .line 78
    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    invoke-interface {p1, p2, p3, v0}, Lcom/tencent/state/square/ICommonUtils;->showToastSafely(Landroid/content/Context;Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public onRecordSuccess(Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordRequest;Lcom/tencent/state/square/data/RecordSource;)V
    .locals 6
    .param p1    # Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/data/RecordSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "request"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "cover"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "recordGuestCover onRecordSuccess: actionId="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/square/debugger/DemoRecordMp4Fragment$n$a;->b:Lcom/tencent/state/square/data/Resource;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/state/square/data/Resource;->getActionId()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, ", uin="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/square/debugger/DemoRecordMp4Fragment$n$a;->c:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, ", coverPath="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/square/debugger/DemoRecordMp4Fragment$n$a;->d:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string/jumbo v1, "DemoRecordMp4Fragment"

    .line 64
    .line 65
    .line 66
    invoke-interface {p1, v1, v0}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareCommon()Lcom/tencent/state/square/ICommonUtils;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object v0, p0, Lcom/tencent/square/debugger/DemoRecordMp4Fragment$n$a;->a:Lcom/tencent/square/debugger/DemoRecordMp4Fragment$n;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/tencent/square/debugger/DemoRecordMp4Fragment$n;->f:Ljava/lang/ref/WeakReference;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Landroid/content/Context;

    .line 82
    .line 83
    const-string/jumbo v1, "\u5f55\u5236\u6210\u529f"

    .line 84
    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/state/square/ICommonUtils;->showToastSafely(Landroid/content/Context;Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/square/debugger/DemoRecordMp4Fragment$n$a;->a:Lcom/tencent/square/debugger/DemoRecordMp4Fragment$n;

    .line 91
    .line 92
    iget-object v0, p1, Lcom/tencent/square/debugger/DemoRecordMp4Fragment$n;->d:Lcom/tencent/square/debugger/DemoRecordMp4Fragment;

    .line 93
    .line 94
    const-string/jumbo v1, ""

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2}, Lcom/tencent/state/square/data/RecordSource;->getPath()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    iget-object p1, p0, Lcom/tencent/square/debugger/DemoRecordMp4Fragment$n$a;->a:Lcom/tencent/square/debugger/DemoRecordMp4Fragment$n;

    .line 102
    .line 103
    iget-object p1, p1, Lcom/tencent/square/debugger/DemoRecordMp4Fragment$n;->d:Lcom/tencent/square/debugger/DemoRecordMp4Fragment;

    .line 104
    .line 105
    invoke-static {p1}, Lcom/tencent/square/debugger/DemoRecordMp4Fragment;->Ng(Lcom/tencent/square/debugger/DemoRecordMp4Fragment;)I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    iget-object p1, p0, Lcom/tencent/square/debugger/DemoRecordMp4Fragment$n$a;->a:Lcom/tencent/square/debugger/DemoRecordMp4Fragment$n;

    .line 110
    .line 111
    iget-object p1, p1, Lcom/tencent/square/debugger/DemoRecordMp4Fragment$n;->d:Lcom/tencent/square/debugger/DemoRecordMp4Fragment;

    .line 112
    .line 113
    invoke-static {p1}, Lcom/tencent/square/debugger/DemoRecordMp4Fragment;->Ig(Lcom/tencent/square/debugger/DemoRecordMp4Fragment;)I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    iget-object p1, p0, Lcom/tencent/square/debugger/DemoRecordMp4Fragment$n$a;->a:Lcom/tencent/square/debugger/DemoRecordMp4Fragment$n;

    .line 118
    .line 119
    iget-object p1, p1, Lcom/tencent/square/debugger/DemoRecordMp4Fragment$n;->e:Lze4/a;

    .line 120
    .line 121
    iget-object v5, p1, Lze4/a;->f:Landroid/widget/LinearLayout;

    .line 122
    .line 123
    const-string/jumbo p1, "binding.container"

    .line 124
    .line 125
    .line 126
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-static/range {v0 .. v5}, Lcom/tencent/square/debugger/DemoRecordMp4Fragment;->Bg(Lcom/tencent/square/debugger/DemoRecordMp4Fragment;Ljava/lang/String;Ljava/lang/String;IILandroid/view/ViewGroup;)Landroid/view/ViewGroup;

    .line 130
    .line 131
    .line 132
    return-void
.end method
