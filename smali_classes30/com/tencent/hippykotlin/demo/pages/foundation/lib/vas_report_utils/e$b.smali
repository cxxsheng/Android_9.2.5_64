.class public final Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/e$b;
.super Lcom/tencent/hippykotlin/demo/pages/foundation/module/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/e;->a(IILpbandk/d;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/hippykotlin/demo/pages/foundation/module/a<",
        "TReq;TRsp;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\t*\u0001\u0000\u0008\n\u0018\u00002\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u0001J\u000f\u0010\u0002\u001a\u00028\u0000H\u0016\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0006\u001a\u00028\u00012\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u001a\u0010\r\u001a\u00020\u00088\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0010\u001a\u00020\u00088\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\n\u001a\u0004\u0008\u000f\u0010\u000c\u00a8\u0006\u0011"
    }
    d2 = {
        "com/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/e$b",
        "Lcom/tencent/hippykotlin/demo/pages/foundation/module/a;",
        "i",
        "()Lpbandk/d;",
        "",
        "rspByteArray",
        "h",
        "([B)Lpbandk/d;",
        "",
        "a",
        "I",
        "e",
        "()I",
        "oidbServiceType",
        "b",
        "d",
        "oidbCmd",
        "ntcompose-base_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:I

.field private final b:I

.field final synthetic c:Lpbandk/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TReq;"
        }
    .end annotation
.end field

.field final synthetic d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "[BTRsp;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(IILpbandk/d;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IITReq;",
            "Lkotlin/jvm/functions/Function1<",
            "-[B+TRsp;>;)V"
        }
    .end annotation

    .line 1
    iput-object p3, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/e$b;->c:Lpbandk/d;

    .line 2
    .line 3
    iput-object p4, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/e$b;->d:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/a;-><init>()V

    .line 6
    .line 7
    .line 8
    iput p1, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/e$b;->a:I

    .line 9
    .line 10
    iput p2, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/e$b;->b:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public bridge synthetic a([B)Lpbandk/e;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/e$b;->h([B)Lpbandk/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/e$b;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/e$b;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public bridge synthetic f()Lpbandk/e;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/e$b;->i()Lpbandk/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public h([B)Lpbandk/d;
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)TRsp;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/e$b;->d:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lpbandk/d;

    .line 8
    .line 9
    return-object p1
.end method

.method public i()Lpbandk/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TReq;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/e$b;->c:Lpbandk/d;

    .line 2
    .line 3
    return-object v0
.end method
