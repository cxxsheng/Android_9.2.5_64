.class public final Lj51/n$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj51/n;->X2(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lkotlin/jvm/functions/Function1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/ViewContainer<",
        "**>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lj51/n;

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

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lj51/n;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lj51/n;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lkuikly/com/tencent/trpcprotocol/search/unifysearch/v;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lj51/n$a;->m:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lj51/n$a;->C:Lj51/n;

    .line 4
    .line 5
    iput-object p3, p0, Lj51/n$a;->D:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lj51/n$a;->E:Ljava/util/List;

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
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    new-instance v0, Lj51/f;

    .line 4
    .line 5
    iget-object v1, p0, Lj51/n$a;->m:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lj51/n$a;->C:Lj51/n;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lj51/f;-><init>(Ljava/lang/String;Lj51/n;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lj51/m;

    .line 16
    .line 17
    iget-object v1, p0, Lj51/n$a;->C:Lj51/n;

    .line 18
    .line 19
    iget-object v2, p0, Lj51/n$a;->m:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, p0, Lj51/n$a;->D:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v4, p0, Lj51/n$a;->E:Ljava/util/List;

    .line 24
    .line 25
    invoke-direct {v0, v1, v2, v3, v4}, Lj51/m;-><init>(Lj51/n;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lo51/p;

    .line 29
    .line 30
    invoke-direct {v1}, Lo51/p;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
