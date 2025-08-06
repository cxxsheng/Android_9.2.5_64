.class public final Lkuikly/com/tencent/trpcprotocol/qqva/wedata_report/wedata_report/Item$Companion;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lpbandk/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkuikly/com/tencent/trpcprotocol/qqva/wedata_report/wedata_report/Item;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lpbandk/d$a<",
        "Lkuikly/com/tencent/trpcprotocol/qqva/wedata_report/wedata_report/Item;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0080\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0003H\u0016J\u0012\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "Lkuikly/com/tencent/trpcprotocol/qqva/wedata_report/wedata_report/Item$Companion;",
        "Lpbandk/d$a;",
        "Lkuikly/com/tencent/trpcprotocol/qqva/wedata_report/wedata_report/Item;",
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
    invoke-direct {p0}, Lkuikly/com/tencent/trpcprotocol/qqva/wedata_report/wedata_report/Item$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lpbandk/f;)Lpbandk/d;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lkuikly/com/tencent/trpcprotocol/qqva/wedata_report/wedata_report/Item$Companion;->c(Lpbandk/f;)Lkuikly/com/tencent/trpcprotocol/qqva/wedata_report/wedata_report/Item;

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
    if-ne p1, v1, :cond_0

    .line 4
    .line 5
    new-instance p1, Lpbandk/b$b;

    .line 6
    .line 7
    new-instance v2, Lpbandk/b$e$g;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v2, v3, v1, v0}, Lpbandk/b$e$g;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 11
    .line 12
    .line 13
    new-instance v4, Lpbandk/b$e$g;

    .line 14
    .line 15
    invoke-direct {v4, v3, v1, v0}, Lpbandk/b$e$g;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p1, v2, v4}, Lpbandk/b$b;-><init>(Lpbandk/b;Lpbandk/b;)V

    .line 19
    .line 20
    .line 21
    move-object v0, p1

    .line 22
    :cond_0
    return-object v0
.end method

.method public c(Lpbandk/f;)Lkuikly/com/tencent/trpcprotocol/qqva/wedata_report/wedata_report/Item;
    .locals 3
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
    new-instance v1, Lkuikly/com/tencent/trpcprotocol/qqva/wedata_report/wedata_report/Item$Companion$decodeWith$unknownFields$1;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lkuikly/com/tencent/trpcprotocol/qqva/wedata_report/wedata_report/Item$Companion$decodeWith$unknownFields$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, p0, v1}, Lpbandk/f;->h(Lpbandk/d$a;Lkotlin/jvm/functions/Function2;)Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v1, Lkuikly/com/tencent/trpcprotocol/qqva/wedata_report/wedata_report/Item;

    .line 16
    .line 17
    sget-object v2, Lpbandk/MessageMap$a;->b:Lpbandk/MessageMap$a$a;

    .line 18
    .line 19
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lpbandk/MessageMap$a;

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Lpbandk/MessageMap$a$a;->a(Lpbandk/MessageMap$a;)Lpbandk/MessageMap;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-direct {v1, v0, p1}, Lkuikly/com/tencent/trpcprotocol/qqva/wedata_report/wedata_report/Item;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
    return-object v1
.end method
