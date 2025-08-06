.class public final Lqn0/c;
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
.field public final synthetic C:Lb35/k;

.field public final synthetic m:Lrn0/b;


# direct methods
.method public constructor <init>(Lrn0/b;Lb35/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqn0/c;->m:Lrn0/b;

    .line 2
    .line 3
    iput-object p2, p0, Lqn0/c;->C:Lb35/k;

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
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 2
    .line 3
    const-string/jumbo v1, "AdelieCategoryPageView"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "error view reload"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lqn0/c;->m:Lrn0/b;

    .line 13
    .line 14
    iget-object v1, p0, Lqn0/c;->C:Lb35/k;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lrn0/b;->a(Lb35/k;)Lrn0/b$a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lrn0/b$a;->d()V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object v0
.end method
