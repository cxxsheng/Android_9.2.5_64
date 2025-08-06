.class public final Lcom/tencent/qmethod/monitor/base/exception/UpdateRuleException;
.super Ljava/lang/IllegalStateException;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qmethod/monitor/base/exception/UpdateRuleException$UpdateRuleFailType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0018\u00002\u00060\u0001j\u0002`\u0002:\u0001\u000cB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/qmethod/monitor/base/exception/UpdateRuleException;",
        "Ljava/lang/IllegalStateException;",
        "Lkotlin/IllegalStateException;",
        "type",
        "Lcom/tencent/qmethod/monitor/base/exception/UpdateRuleException$UpdateRuleFailType;",
        "msg",
        "",
        "(Lcom/tencent/qmethod/monitor/base/exception/UpdateRuleException$UpdateRuleFailType;Ljava/lang/String;)V",
        "getMsg",
        "()Ljava/lang/String;",
        "getType",
        "()Lcom/tencent/qmethod/monitor/base/exception/UpdateRuleException$UpdateRuleFailType;",
        "UpdateRuleFailType",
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
.field private final msg:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final type:Lcom/tencent/qmethod/monitor/base/exception/UpdateRuleException$UpdateRuleFailType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/qmethod/monitor/base/exception/UpdateRuleException$UpdateRuleFailType;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lcom/tencent/qmethod/monitor/base/exception/UpdateRuleException$UpdateRuleFailType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "\u66f4\u65b0\u914d\u7f6e\u9519\u8bef,\u7c7b\u578b:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",\u9644\u52a0\u4fe1\u606f"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tencent/qmethod/monitor/base/exception/UpdateRuleException;->type:Lcom/tencent/qmethod/monitor/base/exception/UpdateRuleException$UpdateRuleFailType;

    iput-object p2, p0, Lcom/tencent/qmethod/monitor/base/exception/UpdateRuleException;->msg:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/qmethod/monitor/base/exception/UpdateRuleException$UpdateRuleFailType;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const-string/jumbo p2, ""

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/qmethod/monitor/base/exception/UpdateRuleException;-><init>(Lcom/tencent/qmethod/monitor/base/exception/UpdateRuleException$UpdateRuleFailType;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getMsg()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qmethod/monitor/base/exception/UpdateRuleException;->msg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Lcom/tencent/qmethod/monitor/base/exception/UpdateRuleException$UpdateRuleFailType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qmethod/monitor/base/exception/UpdateRuleException;->type:Lcom/tencent/qmethod/monitor/base/exception/UpdateRuleException$UpdateRuleFailType;

    .line 2
    .line 3
    return-object v0
.end method
