.class public final Lk81/a$c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk81/a;->H2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lk81/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk81/a<",
            "TA;TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lk81/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk81/a<",
            "TA;TE;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lk81/a$c;->m:Lk81/a;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Ly71/a;->a:Ly71/a;

    .line 2
    .line 3
    const-string/jumbo v0, "\u4e0a\u62a5\u8282\u70b9"

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lk81/a$c;->m:Lk81/a;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->m1()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "\u975e\u6cd5\uff01"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/g;->WARNING:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/g;

    .line 30
    .line 31
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;->b()Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/i;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2, v0, v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/i;->k(Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/g;)V

    .line 38
    .line 39
    .line 40
    sget-object v2, Ly71/a;->b:Lm81/a;

    .line 41
    .line 42
    new-instance v3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "showTips, text="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, ", iconMode="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/4 v1, 0x2

    .line 70
    const/4 v3, 0x0

    .line 71
    const/4 v4, 0x0

    .line 72
    invoke-static {v2, v0, v4, v1, v3}, Lm81/a;->b(Lm81/a;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lk81/a$c;->m:Lk81/a;

    .line 76
    .line 77
    sget-object v1, Lk81/b;->m:Lk81/b;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 80
    .line 81
    .line 82
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 83
    .line 84
    return-object v0
.end method
