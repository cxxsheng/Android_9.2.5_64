.class public final Li51/g;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Li51/k;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Z

.field public final synthetic F:I

.field public final synthetic G:Lkotlin/jvm/functions/Function5;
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

.field public final synthetic m:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Li51/k;Ljava/lang/String;ZILkotlin/jvm/functions/Function5;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Li51/k;",
            "Ljava/lang/String;",
            "ZI",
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
    iput-object p1, p0, Li51/g;->m:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 2
    .line 3
    iput-object p2, p0, Li51/g;->C:Li51/k;

    .line 4
    .line 5
    iput-object p3, p0, Li51/g;->D:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Li51/g;->E:Z

    .line 8
    .line 9
    iput p5, p0, Li51/g;->F:I

    .line 10
    .line 11
    iput-object p6, p0, Li51/g;->G:Lkotlin/jvm/functions/Function5;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Li51/g;->m:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 2
    .line 3
    iget-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 9
    .line 10
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 11
    .line 12
    const-string/jumbo v1, "requestData lbs timeout lbs="

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Li51/g;->C:Li51/k;

    .line 20
    .line 21
    iget-object v2, v2, Li51/k;->j:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "QSearchTabNetRepo"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/log/KLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Li51/g;->C:Li51/k;

    .line 37
    .line 38
    iget-object v1, p0, Li51/g;->D:Ljava/lang/String;

    .line 39
    .line 40
    iget-boolean v2, p0, Li51/g;->E:Z

    .line 41
    .line 42
    iget v3, p0, Li51/g;->F:I

    .line 43
    .line 44
    iget-object v4, p0, Li51/g;->G:Lkotlin/jvm/functions/Function5;

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2, v3, v4}, Li51/k;->d(Ljava/lang/String;ZILkotlin/jvm/functions/Function5;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 50
    .line 51
    return-object v0
.end method
