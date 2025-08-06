.class public final Ltv0/f$c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv0/f;->A(Z)V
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
.field public final synthetic C:Ltv0/f;

.field public final synthetic m:Z


# direct methods
.method public constructor <init>(ZLtv0/f;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ltv0/f$c;->m:Z

    .line 2
    .line 3
    iput-object p2, p0, Ltv0/f$c;->C:Ltv0/f;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 2
    .line 3
    const-string/jumbo v1, "startLocationHeartBeat: "

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-boolean v2, p0, Ltv0/f$c;->m:Z

    .line 11
    .line 12
    const-string/jumbo v3, "NBPMainLoginViewModel"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2, v0, v3}, Lnn0/m;->a(Ljava/lang/StringBuilder;ZLcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lgu0/c;->d:Lgu0/c$a;

    .line 19
    .line 20
    invoke-virtual {v0}, Lgu0/c$a;->a()Lgu0/c;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Ltv0/l;

    .line 25
    .line 26
    iget-object v2, p0, Ltv0/f$c;->C:Ltv0/f;

    .line 27
    .line 28
    invoke-direct {v1, v2}, Ltv0/l;-><init>(Ltv0/f;)V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v0, v2, v1}, Lgu0/c;->N(ZLkotlin/jvm/functions/Function2;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    return-object v0
.end method
