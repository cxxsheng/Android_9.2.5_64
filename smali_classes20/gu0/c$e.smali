.class public final Lgu0/c$e;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgu0/c;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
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
.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:I

.field public final synthetic G:I

.field public final synthetic m:Lgu0/c;


# direct methods
.method public constructor <init>(Lgu0/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgu0/c$e;->m:Lgu0/c;

    .line 2
    .line 3
    iput-object p2, p0, Lgu0/c$e;->C:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lgu0/c$e;->D:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lgu0/c$e;->E:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lgu0/c$e;->F:I

    .line 10
    .line 11
    iput p6, p0, Lgu0/c$e;->G:I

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
    .locals 9

    .line 1
    iget-object v0, p0, Lgu0/c$e;->m:Lgu0/c;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lgu0/c$e;->C:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v3, p0, Lgu0/c$e;->D:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v4, p0, Lgu0/c$e;->E:Ljava/lang/String;

    .line 13
    .line 14
    iget v5, p0, Lgu0/c$e;->F:I

    .line 15
    .line 16
    iget v6, p0, Lgu0/c$e;->G:I

    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v7

    .line 22
    const-string/jumbo v2, "tinyId"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2, v7, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "nickName"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "avatarUrl"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "reportType"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "tacitInvite"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 50
    .line 51
    .line 52
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 53
    .line 54
    const-string/jumbo v2, "openGreetingPage"

    .line 55
    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-virtual {v0, v2, v1, v3}, Lcom/tencent/kuikly/core/module/Module;->a(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/jvm/functions/Function1;)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    return-object v0
.end method
