.class public final Lr51/h;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/event/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lkuikly/com/tencent/trpcprotocol/search/unifysearch/l;

.field public final synthetic m:Lr51/p;


# direct methods
.method public constructor <init>(Lr51/p;Lkuikly/com/tencent/trpcprotocol/search/unifysearch/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr51/h;->m:Lr51/p;

    .line 2
    .line 3
    iput-object p2, p0, Lr51/h;->C:Lkuikly/com/tencent/trpcprotocol/search/unifysearch/l;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Lr51/h;->m:Lr51/p;

    .line 4
    .line 5
    iget-object v0, p0, Lr51/h;->C:Lkuikly/com/tencent/trpcprotocol/search/unifysearch/l;

    .line 6
    .line 7
    iget-object v0, v0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/l;->d:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v1, "clickSugWord"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/ComposeView;->I2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p1
.end method
