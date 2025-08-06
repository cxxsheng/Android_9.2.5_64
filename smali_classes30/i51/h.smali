.class public final Li51/h;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lkotlin/jvm/internal/Ref$BooleanRef;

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

.field public final synthetic m:Li51/k;


# direct methods
.method public constructor <init>(Li51/k;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;ZILkotlin/jvm/functions/Function5;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li51/k;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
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
    iput-object p1, p0, Li51/h;->m:Li51/k;

    .line 2
    .line 3
    iput-object p2, p0, Li51/h;->C:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 4
    .line 5
    iput-object p3, p0, Li51/h;->D:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Li51/h;->E:Z

    .line 8
    .line 9
    iput p5, p0, Li51/h;->F:I

    .line 10
    .line 11
    iput-object p6, p0, Li51/h;->G:Lkotlin/jvm/functions/Function5;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "lbs"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    :cond_0
    const-string/jumbo p1, ""

    .line 15
    .line 16
    .line 17
    :cond_1
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    xor-int/2addr v0, v1

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Li51/h;->m:Li51/k;

    .line 26
    .line 27
    iput-object p1, v0, Li51/k;->j:Ljava/lang/String;

    .line 28
    .line 29
    :cond_2
    sget-object p1, Lu51/b;->b:Lu51/b$a;

    .line 30
    .line 31
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/b;->D()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    iput-wide v2, p1, Lu51/b$a;->h:J

    .line 42
    .line 43
    iget-object p1, p0, Li51/h;->C:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 44
    .line 45
    iget-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 46
    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    iput-boolean v1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 50
    .line 51
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 52
    .line 53
    const-string/jumbo v0, "requestData lbs="

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v1, p0, Li51/h;->m:Li51/k;

    .line 61
    .line 62
    iget-object v1, v1, Li51/k;->j:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string/jumbo v1, "QSearchTabNetRepo"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/log/KLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Li51/h;->m:Li51/k;

    .line 78
    .line 79
    iget-object v0, p0, Li51/h;->D:Ljava/lang/String;

    .line 80
    .line 81
    iget-boolean v1, p0, Li51/h;->E:Z

    .line 82
    .line 83
    iget v2, p0, Li51/h;->F:I

    .line 84
    .line 85
    iget-object v3, p0, Li51/h;->G:Lkotlin/jvm/functions/Function5;

    .line 86
    .line 87
    invoke-virtual {p1, v0, v1, v2, v3}, Li51/k;->d(Ljava/lang/String;ZILkotlin/jvm/functions/Function5;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 91
    .line 92
    return-object p1
.end method
