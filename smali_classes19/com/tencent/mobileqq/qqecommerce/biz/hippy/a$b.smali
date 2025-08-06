.class public final Lcom/tencent/mobileqq/qqecommerce/biz/hippy/a$b;
.super Lcom/tencent/hippy/qq/app/HippyQQEngine$MyHippyExceptionHandlerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqecommerce/biz/hippy/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqecommerce/biz/hippy/a$b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00122\u00020\u0001:\u0001\u0007B\u000f\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016R\u0016\u0010\t\u001a\u0004\u0018\u00010\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\r\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqecommerce/biz/hippy/a$b;",
        "Lcom/tencent/hippy/qq/app/HippyQQEngine$MyHippyExceptionHandlerAdapter;",
        "Lcom/tencent/mtt/hippy/common/HippyJsException;",
        "exception",
        "",
        "handleJsException",
        "Lcom/tencent/mobileqq/tianjige/i;",
        "a",
        "Lcom/tencent/mobileqq/tianjige/i;",
        "openTelemetryTracer",
        "Lxl2/d;",
        "b",
        "Lxl2/d;",
        "openTelemetryMetric",
        "Lcom/tencent/mobileqq/qqecommerce/biz/hippy/a;",
        "engine",
        "<init>",
        "(Lcom/tencent/mobileqq/qqecommerce/biz/hippy/a;)V",
        "c",
        "qqecommerce_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final c:Lcom/tencent/mobileqq/qqecommerce/biz/hippy/a$b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/tencent/mobileqq/tianjige/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Lxl2/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/hippy/a$b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqecommerce/biz/hippy/a$b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/hippy/a$b;->c:Lcom/tencent/mobileqq/qqecommerce/biz/hippy/a$b$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/qqecommerce/biz/hippy/a;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/qqecommerce/biz/hippy/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "engine"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/app/HippyQQEngine$MyHippyExceptionHandlerAdapter;-><init>(Lcom/tencent/hippy/qq/app/HippyQQEngine;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lxl2/b;->c:Lxl2/b$a;

    .line 11
    .line 12
    invoke-virtual {p1}, Lxl2/b$a;->b()Lcom/tencent/mobileqq/tianjige/i;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hippy/a$b;->a:Lcom/tencent/mobileqq/tianjige/i;

    .line 17
    .line 18
    new-instance p1, Lxl2/d;

    .line 19
    .line 20
    invoke-direct {p1}, Lxl2/d;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hippy/a$b;->b:Lxl2/d;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public handleJsException(Lcom/tencent/mtt/hippy/common/HippyJsException;)V
    .locals 7
    .param p1    # Lcom/tencent/mtt/hippy/common/HippyJsException;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/hippy/qq/app/HippyQQEngine$MyHippyExceptionHandlerAdapter;->handleJsException(Lcom/tencent/mtt/hippy/common/HippyJsException;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hippy/a$b;->b:Lxl2/d;

    .line 7
    .line 8
    const-wide/16 v1, 0x1

    .line 9
    .line 10
    const-string/jumbo v3, "ECHippyEngine_Js_Exception"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "1"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "normal counter report"

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    invoke-virtual/range {v0 .. v6}, Lxl2/d;->addLongValue(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hippy/a$b;->a:Lcom/tencent/mobileqq/tianjige/i;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const-string/jumbo v1, "ECHippyJsStatus"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/tianjige/i;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    const-string/jumbo p1, ""

    .line 43
    .line 44
    .line 45
    :cond_0
    const-string/jumbo v2, "exception"

    .line 46
    .line 47
    .line 48
    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/mobileqq/tianjige/i;->b(Ljava/lang/String;ILjava/util/Map;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method
