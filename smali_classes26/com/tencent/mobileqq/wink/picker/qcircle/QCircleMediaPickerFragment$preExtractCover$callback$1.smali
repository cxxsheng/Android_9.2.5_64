.class public final Lcom/tencent/mobileqq/wink/picker/qcircle/QCircleMediaPickerFragment$preExtractCover$callback$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/picker/qcircle/QCircleMediaPickerFragment;->mi(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0016\u0010\u0006\u001a\u00020\u00052\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/wink/picker/qcircle/QCircleMediaPickerFragment$preExtractCover$callback$1",
        "Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper$a;",
        "Ljava/util/ArrayList;",
        "",
        "result",
        "",
        "a",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/wink/picker/qcircle/QCircleMediaPickerFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/picker/qcircle/QCircleMediaPickerFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/QCircleMediaPickerFragment$preExtractCover$callback$1;->a:Lcom/tencent/mobileqq/wink/picker/qcircle/QCircleMediaPickerFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;)V
    .locals 9
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "[B>;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "result "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "QCircleMediaPickerFragment"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 37
    .line 38
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/QCircleMediaPickerFragment$preExtractCover$callback$1;->a:Lcom/tencent/mobileqq/wink/picker/qcircle/QCircleMediaPickerFragment;

    .line 42
    .line 43
    const-wide/16 v4, 0x0

    .line 44
    .line 45
    const-wide/16 v6, 0x1e

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-static {v2, v3}, Lkotlin/concurrent/TimersKt;->timer(Ljava/lang/String;Z)Ljava/util/Timer;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    new-instance v3, Lcom/tencent/mobileqq/wink/picker/qcircle/QCircleMediaPickerFragment$preExtractCover$callback$1$onFinish$$inlined$timer$default$1;

    .line 54
    .line 55
    invoke-direct {v3, p1, v0, v1}, Lcom/tencent/mobileqq/wink/picker/qcircle/QCircleMediaPickerFragment$preExtractCover$callback$1$onFinish$$inlined$timer$default$1;-><init>(Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$IntRef;Lcom/tencent/mobileqq/wink/picker/qcircle/QCircleMediaPickerFragment;)V

    .line 56
    .line 57
    .line 58
    move-object v2, v8

    .line 59
    invoke-virtual/range {v2 .. v7}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v8}, Lcom/tencent/mobileqq/wink/picker/qcircle/QCircleMediaPickerFragment;->Xh(Lcom/tencent/mobileqq/wink/picker/qcircle/QCircleMediaPickerFragment;Ljava/util/Timer;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
