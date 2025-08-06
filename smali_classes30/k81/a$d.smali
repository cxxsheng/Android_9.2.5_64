.class public final Lk81/a$d;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/event/c;",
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
    iput-object p1, p0, Lk81/a$d;->m:Lk81/a;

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
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/tencent/kuikly/core/base/event/c;

    .line 6
    .line 7
    sget-object v1, Lk81/a;->C:Lk81/a$b;

    .line 8
    .line 9
    const-string/jumbo v2, "Item "

    .line 10
    .line 11
    .line 12
    invoke-static {v2}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v3, v0, Lk81/a$d;->m:Lk81/a;

    .line 17
    .line 18
    invoke-static {v3}, Lk81/a;->S2(Lk81/a;)Lk81/g;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-object v3, v3, Lk81/g;->z:Lk81/k;

    .line 23
    .line 24
    iget-object v3, v3, Lk81/k;->e:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, " Clicked"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2}, Lk81/a$b;->a(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-object v1, Lk81/l;->a:Lk81/l;

    .line 43
    .line 44
    iget-object v2, v0, Lk81/a$d;->m:Lk81/a;

    .line 45
    .line 46
    new-instance v3, Lk81/c;

    .line 47
    .line 48
    invoke-direct {v3, v2}, Lk81/c;-><init>(Lk81/a;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Lk81/a;->X2()Lk81/k;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    new-instance v15, Lk81/k;

    .line 56
    .line 57
    iget-object v6, v4, Lk81/k;->a:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v7, v4, Lk81/k;->b:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v8, v4, Lk81/k;->c:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v9, v4, Lk81/k;->d:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v10, v4, Lk81/k;->e:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v11, v4, Lk81/k;->f:Ljava/lang/String;

    .line 68
    .line 69
    iget-boolean v12, v4, Lk81/k;->g:Z

    .line 70
    .line 71
    iget-object v13, v4, Lk81/k;->h:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 72
    .line 73
    iget-object v14, v4, Lk81/k;->i:Li81/o;

    .line 74
    .line 75
    iget-object v5, v4, Lk81/k;->j:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 76
    .line 77
    iget-object v4, v4, Lk81/k;->k:Ljava/lang/String;

    .line 78
    .line 79
    const/16 v17, 0x0

    .line 80
    .line 81
    const/16 v18, 0x800

    .line 82
    .line 83
    const/16 v19, 0x0

    .line 84
    .line 85
    move-object/from16 v16, v5

    .line 86
    .line 87
    move-object v5, v15

    .line 88
    move-object v0, v15

    .line 89
    move-object/from16 v15, v16

    .line 90
    .line 91
    move-object/from16 v16, v4

    .line 92
    .line 93
    invoke-direct/range {v5 .. v19}, Lk81/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/kuikly/core/nvi/serialization/json/e;Li81/o;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v2, v0, v3}, Lk81/l;->a(Lk81/a;Lk81/k;Lkotlin/jvm/functions/Function2;)Lk81/k;

    .line 97
    .line 98
    .line 99
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 100
    .line 101
    return-object v0
.end method
