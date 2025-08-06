.class public final Lk81/a$i;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk81/a;->c3(Li81/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lk81/k;",
        "Lk81/a<",
        "**>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Li81/b;


# direct methods
.method public constructor <init>(Li81/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk81/a$i;->m:Li81/b;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lk81/k;

    .line 2
    .line 3
    check-cast p2, Lk81/a;

    .line 4
    .line 5
    iget-object v0, p2, Lk81/a;->w:Lj81/c;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lk81/a$i;->m:Li81/b;

    .line 10
    .line 11
    iget-object v2, p1, Lk81/k;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p1, Lk81/k;->d:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v4, p1, Lk81/k;->e:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v5, p1, Lk81/k;->f:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v6, p1, Lk81/k;->h:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 20
    .line 21
    iget-object v7, p1, Lk81/k;->j:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 22
    .line 23
    iget-object v8, p1, Lk81/k;->k:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual/range {v0 .. v8}, Lj81/c;->b(Li81/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method
