.class public final Lcom/tencent/qmethod/monitor/base/exception/InitFailException;
.super Ljava/lang/IllegalStateException;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qmethod/monitor/base/exception/InitFailException$InitFailType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00060\u0001j\u0002`\u0002:\u0001\u0008B\r\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0005R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/qmethod/monitor/base/exception/InitFailException;",
        "Ljava/lang/IllegalStateException;",
        "Lkotlin/IllegalStateException;",
        "type",
        "Lcom/tencent/qmethod/monitor/base/exception/InitFailException$InitFailType;",
        "(Lcom/tencent/qmethod/monitor/base/exception/InitFailException$InitFailType;)V",
        "getType",
        "()Lcom/tencent/qmethod/monitor/base/exception/InitFailException$InitFailType;",
        "InitFailType",
        "qmethod-privacy-monitor_tencentBuglyRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field private final type:Lcom/tencent/qmethod/monitor/base/exception/InitFailException$InitFailType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/qmethod/monitor/base/exception/InitFailException$InitFailType;)V
    .locals 2
    .param p1    # Lcom/tencent/qmethod/monitor/base/exception/InitFailException$InitFailType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "\u521d\u59cb\u5316\u9519\u8bef,\u7c7b\u578b:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/qmethod/monitor/base/exception/InitFailException;->type:Lcom/tencent/qmethod/monitor/base/exception/InitFailException$InitFailType;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final getType()Lcom/tencent/qmethod/monitor/base/exception/InitFailException$InitFailType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qmethod/monitor/base/exception/InitFailException;->type:Lcom/tencent/qmethod/monitor/base/exception/InitFailException$InitFailType;

    .line 2
    .line 3
    return-object v0
.end method
