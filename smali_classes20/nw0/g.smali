.class public final Lnw0/g;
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
.field public final synthetic m:Lnw0/c;


# direct methods
.method public constructor <init>(Lnw0/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnw0/g;->m:Lnw0/c;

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
    .locals 6

    .line 1
    iget-object v0, p0, Lnw0/g;->m:Lnw0/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnw0/c;->z()Lj35/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lnw0/g;->m:Lnw0/c;

    .line 10
    .line 11
    sget-object v2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 12
    .line 13
    const-string/jumbo v3, "find current refresh theme: "

    .line 14
    .line 15
    .line 16
    invoke-static {v3}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iget-object v4, v0, Lj35/f;->d:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo v5, "NBPMainMapThemeViewModel"

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v4, v2, v5}, Lnn0/l;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lnw0/c;->K(Lj35/f;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    return-object v0
.end method
