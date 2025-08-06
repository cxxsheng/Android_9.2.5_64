.class public final Lz81/be$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz81/be;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/nvi/serialization/json/b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lz81/db;

.field public final synthetic D:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lcom/tencent/kuikly/core/nvi/serialization/json/b;


# direct methods
.method public constructor <init>(Lcom/tencent/kuikly/core/nvi/serialization/json/b;Lz81/db;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/nvi/serialization/json/b;",
            "Lz81/db;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lz81/be$a;->m:Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 2
    .line 3
    iput-object p2, p0, Lz81/be$a;->C:Lz81/db;

    .line 4
    .line 5
    iput-object p3, p0, Lz81/be$a;->D:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 2
    .line 3
    iget-object v0, p0, Lz81/be$a;->m:Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_1

    .line 11
    .line 12
    new-instance v2, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 13
    .line 14
    invoke-direct {v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v3, p0, Lz81/be$a;->m:Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 18
    .line 19
    invoke-virtual {v3, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->l(I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    iget-object v4, p0, Lz81/be$a;->C:Lz81/db;

    .line 26
    .line 27
    iget-object v5, p0, Lz81/be$a;->D:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 28
    .line 29
    const-string/jumbo v6, "uin"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    invoke-virtual {v2, v6, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v7, "type"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    invoke-virtual {v2, v7, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 47
    .line 48
    .line 49
    invoke-static {v4}, Lz81/db;->a4(Lz81/db;)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    const-string/jumbo v8, "effectId"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v8, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 57
    .line 58
    .line 59
    if-nez v1, :cond_0

    .line 60
    .line 61
    iget-object v4, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v4, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 64
    .line 65
    invoke-virtual {v3, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    const-string/jumbo v8, "friendUin"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v8, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 73
    .line 74
    .line 75
    iget-object v4, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v4, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 78
    .line 79
    invoke-virtual {v3, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    const-string/jumbo v5, "uinType"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v5, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 87
    .line 88
    .line 89
    :cond_0
    invoke-virtual {p1, p1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/b;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    add-int/lit8 v1, v1, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 96
    .line 97
    return-object p1
.end method
