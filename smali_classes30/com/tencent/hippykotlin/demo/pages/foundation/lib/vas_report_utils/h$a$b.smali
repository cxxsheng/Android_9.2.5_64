.class final Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h$a$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h$a;->g(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "[B",
        "Lkuikly/com/tencent/trpcprotocol/qqva/wedata_report/wedata_report/ReportRsp;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "it",
        "Lkuikly/com/tencent/trpcprotocol/qqva/wedata_report/wedata_report/ReportRsp;",
        "a",
        "([B)Lkuikly/com/tencent/trpcprotocol/qqva/wedata_report/wedata_report/ReportRsp;"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final m:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h$a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h$a$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h$a$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h$a$b;->m:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h$a$b;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final a([B)Lkuikly/com/tencent/trpcprotocol/qqva/wedata_report/wedata_report/ReportRsp;
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lkuikly/com/tencent/trpcprotocol/qqva/wedata_report/wedata_report/ReportRsp;->e:Lkuikly/com/tencent/trpcprotocol/qqva/wedata_report/wedata_report/ReportRsp$Companion;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lpbandk/i;->a(Lpbandk/d$a;[B)Lpbandk/d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lkuikly/com/tencent/trpcprotocol/qqva/wedata_report/wedata_report/ReportRsp;

    .line 8
    .line 9
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [B

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h$a$b;->a([B)Lkuikly/com/tencent/trpcprotocol/qqva/wedata_report/wedata_report/ReportRsp;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
