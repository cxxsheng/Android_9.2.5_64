.class public final Lkuikly/com/tencent/trpcprotocol/qqva/wedata_report/wedata_report/ReportRsp$Companion;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lpbandk/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkuikly/com/tencent/trpcprotocol/qqva/wedata_report/wedata_report/ReportRsp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lpbandk/d$a<",
        "Lkuikly/com/tencent/trpcprotocol/qqva/wedata_report/wedata_report/ReportRsp;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0080\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0003H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lkuikly/com/tencent/trpcprotocol/qqva/wedata_report/wedata_report/ReportRsp$Companion;",
        "Lpbandk/d$a;",
        "Lkuikly/com/tencent/trpcprotocol/qqva/wedata_report/wedata_report/ReportRsp;",
        "Lpbandk/f;",
        "u",
        "c",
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


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkuikly/com/tencent/trpcprotocol/qqva/wedata_report/wedata_report/ReportRsp$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lpbandk/f;)Lpbandk/d;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lkuikly/com/tencent/trpcprotocol/qqva/wedata_report/wedata_report/ReportRsp$Companion;->c(Lpbandk/f;)Lkuikly/com/tencent/trpcprotocol/qqva/wedata_report/wedata_report/ReportRsp;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(I)Lpbandk/b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lpbandk/d$a$a;->a(Lpbandk/d$a;I)Lpbandk/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public c(Lpbandk/f;)Lkuikly/com/tencent/trpcprotocol/qqva/wedata_report/wedata_report/ReportRsp;
    .locals 1
    .param p1    # Lpbandk/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lkuikly/com/tencent/trpcprotocol/qqva/wedata_report/wedata_report/ReportRsp$Companion$decodeWith$unknownFields$1;->INSTANCE:Lkuikly/com/tencent/trpcprotocol/qqva/wedata_report/wedata_report/ReportRsp$Companion$decodeWith$unknownFields$1;

    .line 2
    .line 3
    invoke-interface {p1, p0, v0}, Lpbandk/f;->h(Lpbandk/d$a;Lkotlin/jvm/functions/Function2;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lkuikly/com/tencent/trpcprotocol/qqva/wedata_report/wedata_report/ReportRsp;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lkuikly/com/tencent/trpcprotocol/qqva/wedata_report/wedata_report/ReportRsp;-><init>(Ljava/util/Map;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
