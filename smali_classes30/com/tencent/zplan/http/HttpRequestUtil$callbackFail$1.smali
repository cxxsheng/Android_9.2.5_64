.class final Lcom/tencent/zplan/http/HttpRequestUtil$callbackFail$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/zplan/http/HttpRequestUtil;->d(Lpy4/a;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u0002H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "T",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic d:Lpy4/a;

.field final synthetic e:I

.field final synthetic f:Ljava/lang/String;


# direct methods
.method constructor <init>(Lpy4/a;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/http/HttpRequestUtil$callbackFail$1;->d:Lpy4/a;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/zplan/http/HttpRequestUtil$callbackFail$1;->e:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/zplan/http/HttpRequestUtil$callbackFail$1;->f:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/http/HttpRequestUtil$callbackFail$1;->d:Lpy4/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/zplan/http/HttpRequestUtil$callbackFail$1;->e:I

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/zplan/http/HttpRequestUtil$callbackFail$1;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {v0, v1, v2}, Lpy4/a;->onResultFailure(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
