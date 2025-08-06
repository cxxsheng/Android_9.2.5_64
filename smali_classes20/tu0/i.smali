.class public final Ltu0/i;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ltu0/b;

.field public final synthetic m:Luu0/jv;


# direct methods
.method public constructor <init>(Luu0/jv;Ltu0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltu0/i;->m:Luu0/jv;

    .line 2
    .line 3
    iput-object p2, p0, Ltu0/i;->C:Ltu0/b;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 2
    .line 3
    const-string/jumbo v0, "NBPMoodShareVM"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "mood poster view did created"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Ltu0/i;->m:Luu0/jv;

    .line 13
    .line 14
    new-instance v0, Ltu0/h;

    .line 15
    .line 16
    iget-object v1, p0, Ltu0/i;->C:Ltu0/b;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ltu0/h;-><init>(Ltu0/b;)V

    .line 19
    .line 20
    .line 21
    const/16 v1, 0x64

    .line 22
    .line 23
    invoke-static {p1, v1, v0}, Lyq0/a;->h(Lcom/tencent/kuikly/core/base/p;ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1
.end method
