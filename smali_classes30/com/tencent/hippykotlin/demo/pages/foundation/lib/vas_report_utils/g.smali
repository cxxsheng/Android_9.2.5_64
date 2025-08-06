.class public final Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ.\u0010\n\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0016\u0008\u0002\u0010\t\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0006\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/g;",
        "",
        "Lcom/tencent/kuikly/core/pager/b;",
        "pager",
        "Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/d;",
        "businessData",
        "Lkotlin/Function1;",
        "",
        "",
        "logger",
        "a",
        "<init>",
        "()V",
        "ntcompose-base_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/g;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/g;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/kuikly/core/pager/b;Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/d;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lcom/tencent/kuikly/core/pager/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/pager/b;",
            "Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/d;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;-><init>(Lcom/tencent/kuikly/core/pager/b;Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/d;Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
