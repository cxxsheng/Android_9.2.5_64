.class public final Lcom/tencent/qq/minibox/proxy/a$a;
.super Lcom/tencent/mobileqq/vip/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qq/minibox/proxy/a;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/qq/minibox/proxy/a$a",
        "Lcom/tencent/mobileqq/vip/f;",
        "Lcom/tencent/mobileqq/vip/g;",
        "task",
        "",
        "onDone",
        "minibox-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qq/minibox/proxy/a;


# direct methods
.method constructor <init>(Lcom/tencent/qq/minibox/proxy/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qq/minibox/proxy/a$a;->a:Lcom/tencent/qq/minibox/proxy/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/vip/f;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDone(Lcom/tencent/mobileqq/vip/g;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/vip/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "task"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget v0, p1, Lcom/tencent/mobileqq/vip/g;->d:I

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/qq/minibox/proxy/a$a;->a:Lcom/tencent/qq/minibox/proxy/a;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/qq/minibox/proxy/a;->a(Lcom/tencent/qq/minibox/proxy/a;)Lcom/tencent/minibox/proxy/IDownloadCallback;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lcom/tencent/qq/minibox/proxy/a$a;->a:Lcom/tencent/qq/minibox/proxy/a;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/qq/minibox/proxy/a;->b(Lcom/tencent/qq/minibox/proxy/a;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-interface {p1, v1, v0}, Lcom/tencent/minibox/proxy/IDownloadCallback;->onDownloaded(ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/qq/minibox/proxy/a$a;->a:Lcom/tencent/qq/minibox/proxy/a;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/qq/minibox/proxy/a;->a(Lcom/tencent/qq/minibox/proxy/a;)Lcom/tencent/minibox/proxy/IDownloadCallback;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget v1, p1, Lcom/tencent/mobileqq/vip/g;->d:I

    .line 35
    .line 36
    iget-object p1, p1, Lcom/tencent/mobileqq/vip/g;->e:Ljava/lang/String;

    .line 37
    .line 38
    const-string/jumbo v2, "task.errMsg"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v1, p1}, Lcom/tencent/minibox/proxy/IDownloadCallback;->onDownloaded(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method
