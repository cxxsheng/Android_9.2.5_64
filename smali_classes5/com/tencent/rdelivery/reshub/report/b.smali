.class public final Lcom/tencent/rdelivery/reshub/report/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u001a\n\u0010\u0002\u001a\u00020\u0001*\u00020\u0000\"\u0017\u0010\u0006\u001a\u00020\u00008\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0005\"\u0017\u0010\n\u001a\u00020\u00018\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0002\u0010\u0007\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/rdelivery/reshub/report/a;",
        "Lcom/tencent/rdelivery/reshub/api/n;",
        "b",
        "a",
        "Lcom/tencent/rdelivery/reshub/report/a;",
        "()Lcom/tencent/rdelivery/reshub/report/a;",
        "SuccessInfo",
        "Lcom/tencent/rdelivery/reshub/api/n;",
        "getLoadSuccess",
        "()Lcom/tencent/rdelivery/reshub/api/n;",
        "LoadSuccess",
        "reshub_debug"
    }
    k = 0x2
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field private static final a:Lcom/tencent/rdelivery/reshub/report/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lcom/tencent/rdelivery/reshub/api/n;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/rdelivery/reshub/report/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/rdelivery/reshub/report/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/rdelivery/reshub/report/a;->e(I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/rdelivery/reshub/report/b;->a:Lcom/tencent/rdelivery/reshub/report/a;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/rdelivery/reshub/report/b;->b(Lcom/tencent/rdelivery/reshub/report/a;)Lcom/tencent/rdelivery/reshub/api/n;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcom/tencent/rdelivery/reshub/report/b;->b:Lcom/tencent/rdelivery/reshub/api/n;

    .line 17
    .line 18
    return-void
.end method

.method public static final a()Lcom/tencent/rdelivery/reshub/report/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/rdelivery/reshub/report/b;->a:Lcom/tencent/rdelivery/reshub/report/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final b(Lcom/tencent/rdelivery/reshub/report/a;)Lcom/tencent/rdelivery/reshub/api/n;
    .locals 1
    .param p0    # Lcom/tencent/rdelivery/reshub/report/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "$this$toLoadError"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/rdelivery/reshub/report/b$a;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/rdelivery/reshub/report/b$a;-><init>(Lcom/tencent/rdelivery/reshub/report/a;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
