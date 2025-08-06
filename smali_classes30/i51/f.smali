.class public final Li51/f;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Li51/k;

.field public final synthetic E:Lkotlin/jvm/functions/Function5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function5<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "+",
            "Lj41/l;",
            ">;",
            "Ljava/lang/String;",
            "Lkuikly/com/tencent/trpcprotocol/search/unifysearch/e;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:J


# direct methods
.method public constructor <init>(JLjava/lang/String;Li51/k;Lkotlin/jvm/functions/Function5;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Li51/k;",
            "Lkotlin/jvm/functions/Function5<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/util/List<",
            "+",
            "Lj41/l;",
            ">;-",
            "Ljava/lang/String;",
            "-",
            "Lkuikly/com/tencent/trpcprotocol/search/unifysearch/e;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Li51/f;->m:J

    .line 2
    .line 3
    iput-object p3, p0, Li51/f;->C:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Li51/f;->D:Li51/k;

    .line 6
    .line 7
    iput-object p5, p0, Li51/f;->E:Lkotlin/jvm/functions/Function5;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {}, Lu51/s;->e()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-wide v2, p0, Li51/f;->m:J

    .line 14
    .line 15
    sub-long/2addr v0, v2

    .line 16
    long-to-int v0, v0

    .line 17
    iget-object v1, p0, Li51/f;->C:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v2, "trpc.unifysearch.unite.netresult/NetResult"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v0, p1, v1}, Lu51/g;->a(Ljava/lang/String;IILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Li51/f;->D:Li51/k;

    .line 26
    .line 27
    iget-object v1, p0, Li51/f;->E:Lkotlin/jvm/functions/Function5;

    .line 28
    .line 29
    invoke-static {v0, p1, p2, v1}, Li51/k;->a(Li51/k;ILjava/lang/String;Lkotlin/jvm/functions/Function5;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
