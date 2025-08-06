.class public final Lcom/tencent/qmethod/monitor/ext/download/Reporter$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qmethod/monitor/network/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qmethod/monitor/ext/download/Reporter;->d(Lcom/tencent/qmethod/monitor/ext/download/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0018\u0010\t\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0002H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/qmethod/monitor/ext/download/Reporter$a",
        "Lcom/tencent/qmethod/monitor/network/c;",
        "",
        "responseJson",
        "",
        "onSuccess",
        "",
        "errorCode",
        "errorMsg",
        "onFailure",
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
.field final synthetic a:Lcom/tencent/qmethod/monitor/ext/download/a;


# direct methods
.method constructor <init>(Lcom/tencent/qmethod/monitor/ext/download/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qmethod/monitor/ext/download/Reporter$a;->a:Lcom/tencent/qmethod/monitor/ext/download/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFailure(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "errorMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lcom/tencent/qmethod/monitor/ext/download/Reporter;->d:Lcom/tencent/qmethod/monitor/ext/download/Reporter;

    .line 8
    .line 9
    iget-object p2, p0, Lcom/tencent/qmethod/monitor/ext/download/Reporter$a;->a:Lcom/tencent/qmethod/monitor/ext/download/a;

    .line 10
    .line 11
    invoke-static {p1, p2}, Lcom/tencent/qmethod/monitor/ext/download/Reporter;->c(Lcom/tencent/qmethod/monitor/ext/download/Reporter;Lcom/tencent/qmethod/monitor/ext/download/a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "responseJson"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qmethod/monitor/ext/download/Reporter;->d:Lcom/tencent/qmethod/monitor/ext/download/Reporter;

    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/tencent/qmethod/monitor/ext/download/Reporter;->b(Lcom/tencent/qmethod/monitor/ext/download/Reporter;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/qmethod/monitor/ext/download/Reporter$a;->a:Lcom/tencent/qmethod/monitor/ext/download/a;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p1, v1}, Lcom/tencent/qmethod/monitor/ext/download/a;->v(Z)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p1}, Lcom/tencent/qmethod/monitor/ext/download/Reporter;->c(Lcom/tencent/qmethod/monitor/ext/download/Reporter;Lcom/tencent/qmethod/monitor/ext/download/a;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p0, Lcom/tencent/qmethod/monitor/ext/download/Reporter$a;->a:Lcom/tencent/qmethod/monitor/ext/download/a;

    .line 26
    .line 27
    invoke-static {v0, p1}, Lcom/tencent/qmethod/monitor/ext/download/Reporter;->c(Lcom/tencent/qmethod/monitor/ext/download/Reporter;Lcom/tencent/qmethod/monitor/ext/download/a;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method
