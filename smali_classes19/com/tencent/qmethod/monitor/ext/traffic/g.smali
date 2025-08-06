.class public final Lcom/tencent/qmethod/monitor/ext/traffic/g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B#\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0002\u0012\u0006\u0010\u000b\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\u000b\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\t\u001a\u0004\u0008\u0003\u0010\nR\u0017\u0010\u0010\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\r\u0010\u000f\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/qmethod/monitor/ext/traffic/g;",
        "",
        "",
        "a",
        "I",
        "b",
        "()I",
        "matchType",
        "Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;",
        "Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;",
        "()Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;",
        "matchRule",
        "",
        "c",
        "Ljava/lang/String;",
        "()Ljava/lang/String;",
        "matchValue",
        "<init>",
        "(ILcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;Ljava/lang/String;)V",
        "qmethod-privacy-monitor_tencentBuglyRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field private final a:I

.field private final b:Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;Ljava/lang/String;)V
    .locals 1
    .param p2    # Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "matchRule"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "matchValue"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput p1, p0, Lcom/tencent/qmethod/monitor/ext/traffic/g;->a:I

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/qmethod/monitor/ext/traffic/g;->b:Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/tencent/qmethod/monitor/ext/traffic/g;->c:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qmethod/monitor/ext/traffic/g;->b:Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qmethod/monitor/ext/traffic/g;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qmethod/monitor/ext/traffic/g;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
