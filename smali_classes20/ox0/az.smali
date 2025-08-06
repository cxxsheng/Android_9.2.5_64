.class public final Lox0/az;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/ai;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final m:Lox0/az;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lox0/az;

    .line 2
    .line 3
    invoke-direct {v0}, Lox0/az;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lox0/az;->m:Lox0/az;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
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
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/ai;

    .line 2
    .line 3
    const/high16 v0, 0x42b40000    # 90.0f

    .line 4
    .line 5
    invoke-virtual {p1, v0, v0}, Lcom/tencent/kuikly/core/base/Attr;->I2(FF)Lcom/tencent/kuikly/core/base/Attr;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Attr;->w2()Lcom/tencent/kuikly/core/base/Attr;

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    const/4 v1, 0x0

    .line 13
    const-string/jumbo v2, "data:image/png;base64,iVBORw0KGgoAAAANSUhEUgAAAHkAAAB5BAMAAADv1JN6AAAAG1BMVEUZGTMAAAAHBw8PDywMDBgQECEKChQJCRIVFSrao8LZAAAACXRSTlMKACIEFA8YHAwVDrk2AAACsklEQVRYw8XZwY7aMBAG4AkhwNEoL4BGTeCYiBeIEFV7XKGi9oiQKvW42idY5cnL0iJv4n92xutF+5+4fIrtGMce0zIh7k29veY9utzSLfk2UpcNDbKN0VsaJ2+xlh8MHq/rknByoDHGHGuMMcfaY517jbDOsW5ISYu1xzrHuiQ9uagbMqQVtCNTBE22ZFA3ZEwLdEnW5EA3ZE4b6JLsyQPtKCKBpphkI+0oKiPdxOl2oEuKS+41fLT+cK8pNpnXUsOL/X5/lJruNW74N37J+jtuutcEsjjz//yRmu5IbPgF33ISmu5Imio9v8ozhblp1O2CX6dCHb9pCnPgQR5gxx3hbi94mA3suCPc7clIrynMC8Td3vEoHer4VcOG603PLhp2exboGnRc0j0HkbTD80zv+EXCQeMwKzBsWBdAV4IWBk0ftswRGrQ50GswbFhPGARrJ/5F1D9KhO6Qlme5rhuoz0if7qApzBPSjwTymbr8cM0puoC6MuoZ1LVR9wxj1DusO5tmnJVJF4KuTHou6LVJ9yzEpHeS7iyapawMuhB1ZfiPzURdG/SExRj0QdYPoW7QooZz0lfFJ1k/6prlrELt0AvDqdQv0ZTl1KEug9ddYxroPNRz5t+42WfmUC+DyUJ4yCZjnfl9i9cbYT0vTLqjHZ4qOwa7HjfUX4TJ+kzT9VCDveK0I5oLb2svaH3GbISd5tL0+T8Je+RlY9lyiftz9779uXwuOegLQy6fiQp9Qczk89jPka47+TzmDB+EgIvn0B7ONekcugRLm/bCM6+b+H1qK5/9j/trvv6ixfHHv5+g4Ql1h7SaR1K9JbXWk15nSq9xxT88rbaXVldMr2mm11PTa7npdWR727Pk+nl67T793iD9zgJzHaff1dh5fuc7Ks8xxlp9cW3KveA97iT/AvBcUMsWW1FJAAAAAElFTkSuQmCC"

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/kuikly/core/base/attr/c$a;->b(Lcom/tencent/kuikly/core/base/attr/c;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/kuikly/core/base/attr/c;

    .line 18
    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p1
.end method
