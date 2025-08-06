.class public final Lkuikly/com/tencent/trpcprotocol/qqva/wedata_report/wedata_report/ReportReq$Companion;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lpbandk/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkuikly/com/tencent/trpcprotocol/qqva/wedata_report/wedata_report/ReportReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lpbandk/d$a<",
        "Lkuikly/com/tencent/trpcprotocol/qqva/wedata_report/wedata_report/ReportReq;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0080\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0003H\u0016J\u0012\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "Lkuikly/com/tencent/trpcprotocol/qqva/wedata_report/wedata_report/ReportReq$Companion;",
        "Lpbandk/d$a;",
        "Lkuikly/com/tencent/trpcprotocol/qqva/wedata_report/wedata_report/ReportReq;",
        "Lpbandk/f;",
        "u",
        "c",
        "",
        "number",
        "Lpbandk/b;",
        "b",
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
    invoke-direct {p0}, Lkuikly/com/tencent/trpcprotocol/qqva/wedata_report/wedata_report/ReportReq$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lpbandk/f;)Lpbandk/d;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lkuikly/com/tencent/trpcprotocol/qqva/wedata_report/wedata_report/ReportReq$Companion;->c(Lpbandk/f;)Lkuikly/com/tencent/trpcprotocol/qqva/wedata_report/wedata_report/ReportReq;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(I)Lpbandk/b;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    if-eq p1, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq p1, v1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    new-instance p1, Lpbandk/b$f;

    .line 11
    .line 12
    new-instance v3, Lpbandk/b$c;

    .line 13
    .line 14
    sget-object v4, Lkuikly/com/tencent/trpcprotocol/qqva/wedata_report/wedata_report/Item;->f:Lkuikly/com/tencent/trpcprotocol/qqva/wedata_report/wedata_report/Item$Companion;

    .line 15
    .line 16
    invoke-direct {v3, v4}, Lpbandk/b$c;-><init>(Lpbandk/d$a;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p1, v3, v0, v1, v2}, Lpbandk/b$f;-><init>(Lpbandk/b;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    new-instance p1, Lpbandk/b$e$g;

    .line 24
    .line 25
    invoke-direct {p1, v0, v1, v2}, Lpbandk/b$e$g;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    move-object v2, p1

    .line 29
    :goto_1
    return-object v2
.end method

.method public c(Lpbandk/f;)Lkuikly/com/tencent/trpcprotocol/qqva/wedata_report/wedata_report/ReportReq;
    .locals 4
    .param p1    # Lpbandk/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, ""

    .line 7
    .line 8
    .line 9
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 12
    .line 13
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lkuikly/com/tencent/trpcprotocol/qqva/wedata_report/wedata_report/ReportReq$Companion$decodeWith$unknownFields$1;

    .line 17
    .line 18
    invoke-direct {v2, v0, v1}, Lkuikly/com/tencent/trpcprotocol/qqva/wedata_report/wedata_report/ReportReq$Companion$decodeWith$unknownFields$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, p0, v2}, Lpbandk/f;->h(Lpbandk/d$a;Lkotlin/jvm/functions/Function2;)Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v2, Lkuikly/com/tencent/trpcprotocol/qqva/wedata_report/wedata_report/ReportReq;

    .line 26
    .line 27
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Ljava/lang/String;

    .line 30
    .line 31
    sget-object v3, Lpbandk/c$a;->e:Lpbandk/c$a$a;

    .line 32
    .line 33
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lpbandk/c$a;

    .line 36
    .line 37
    invoke-virtual {v3, v1}, Lpbandk/c$a$a;->a(Lpbandk/c$a;)Lpbandk/c;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-direct {v2, v0, v1, p1}, Lkuikly/com/tencent/trpcprotocol/qqva/wedata_report/wedata_report/ReportReq;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    .line 42
    .line 43
    .line 44
    return-object v2
.end method
