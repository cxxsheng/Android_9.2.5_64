.class final Lcom/tencent/hippykotlin/demo/pages/base/an$c$b$a$c$a$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippykotlin/demo/pages/base/an$c$b$a$c$a;->a(Lcom/tencent/hippykotlin/demo/pages/base/aj;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/hippykotlin/demo/pages/base/ak;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002\"\u0004\u0008\u0000\u0010\u0000*\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "T",
        "Lcom/tencent/hippykotlin/demo/pages/base/ak;",
        "",
        "a",
        "(Lcom/tencent/hippykotlin/demo/pages/base/ak;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic m:Lcom/tencent/hippykotlin/demo/pages/base/an;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/hippykotlin/demo/pages/base/an<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/hippykotlin/demo/pages/base/an;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/hippykotlin/demo/pages/base/an<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/base/an$c$b$a$c$a$a;->m:Lcom/tencent/hippykotlin/demo/pages/base/an;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/hippykotlin/demo/pages/base/ak;)V
    .locals 1
    .param p1    # Lcom/tencent/hippykotlin/demo/pages/base/ak;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/high16 v0, 0x43fa0000    # 500.0f

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/ak;->S3(F)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/base/an$c$b$a$c$a$a;->m:Lcom/tencent/hippykotlin/demo/pages/base/an;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/hippykotlin/demo/pages/base/an;->T2(Lcom/tencent/hippykotlin/demo/pages/base/an;)Lcom/tencent/kuikly/core/views/FooterRefreshState;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/ak;->P3(Lcom/tencent/kuikly/core/views/FooterRefreshState;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/base/an$c$b$a$c$a$a;->m:Lcom/tencent/hippykotlin/demo/pages/base/an;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/hippykotlin/demo/pages/base/an;->R2(Lcom/tencent/hippykotlin/demo/pages/base/an;)Lcom/tencent/hippykotlin/demo/pages/base/ao;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/ao;->R3()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/ak;->O3(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/base/an$c$b$a$c$a$a;->m:Lcom/tencent/hippykotlin/demo/pages/base/an;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/hippykotlin/demo/pages/base/an;->R2(Lcom/tencent/hippykotlin/demo/pages/base/an;)Lcom/tencent/hippykotlin/demo/pages/base/ao;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/ao;->X3()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/ak;->T3(Z)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/base/an$c$b$a$c$a$a;->m:Lcom/tencent/hippykotlin/demo/pages/base/an;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/hippykotlin/demo/pages/base/an;->R2(Lcom/tencent/hippykotlin/demo/pages/base/an;)Lcom/tencent/hippykotlin/demo/pages/base/ao;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/ao;->Q3()F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/ak;->N3(F)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/base/an$c$b$a$c$a$a;->m:Lcom/tencent/hippykotlin/demo/pages/base/an;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/hippykotlin/demo/pages/base/an;->R2(Lcom/tencent/hippykotlin/demo/pages/base/an;)Lcom/tencent/hippykotlin/demo/pages/base/ao;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/ao;->S3()Lcom/tencent/kuikly/core/base/h;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/ak;->R3(Lcom/tencent/kuikly/core/base/h;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/hippykotlin/demo/pages/base/ak;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/hippykotlin/demo/pages/base/an$c$b$a$c$a$a;->a(Lcom/tencent/hippykotlin/demo/pages/base/ak;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p1
.end method
