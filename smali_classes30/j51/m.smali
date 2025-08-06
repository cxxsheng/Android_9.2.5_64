.class public final Lj51/m;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lo51/p;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkuikly/com/tencent/trpcprotocol/search/unifysearch/v;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lj51/n;


# direct methods
.method public constructor <init>(Lj51/n;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj51/n;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lkuikly/com/tencent/trpcprotocol/search/unifysearch/v;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lj51/m;->m:Lj51/n;

    .line 2
    .line 3
    iput-object p2, p0, Lj51/m;->C:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lj51/m;->D:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lj51/m;->E:Ljava/util/List;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lo51/p;

    .line 2
    .line 3
    new-instance v0, Lj51/j;

    .line 4
    .line 5
    iget-object v1, p0, Lj51/m;->m:Lj51/n;

    .line 6
    .line 7
    iget-object v2, p0, Lj51/m;->C:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, p0, Lj51/m;->D:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v4, p0, Lj51/m;->E:Ljava/util/List;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3, v4}, Lj51/j;-><init>(Lj51/n;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lj51/l;

    .line 20
    .line 21
    iget-object v1, p0, Lj51/m;->m:Lj51/n;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lj51/l;-><init>(Lj51/n;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1
.end method
