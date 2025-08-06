.class public final Lgu0/c$d;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgu0/c;->C(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
.field public final synthetic C:I

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Ljava/lang/String;

.field public final synthetic m:Lgu0/c;


# direct methods
.method public constructor <init>(Lgu0/c;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgu0/c$d;->m:Lgu0/c;

    .line 2
    .line 3
    iput p2, p0, Lgu0/c$d;->C:I

    .line 4
    .line 5
    iput-object p3, p0, Lgu0/c$d;->D:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lgu0/c$d;->E:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lgu0/c$d;->F:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lgu0/c$d;->m:Lgu0/c;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 6
    .line 7
    .line 8
    iget v2, p0, Lgu0/c$d;->C:I

    .line 9
    .line 10
    iget-object v3, p0, Lgu0/c$d;->D:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v4, p0, Lgu0/c$d;->E:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v5, p0, Lgu0/c$d;->F:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v6, "key_from"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v6, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "key_peerId"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "nick"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "avatarUrl"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 38
    .line 39
    .line 40
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    const-string/jumbo v2, "launchNearbyAIOFragment"

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-virtual {v0, v2, v1, v3}, Lcom/tencent/kuikly/core/module/Module;->a(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/jvm/functions/Function1;)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 50
    .line 51
    return-object v0
.end method
