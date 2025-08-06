.class public final Lvw0/r$e;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvw0/r;-><init>(Lcom/tencent/kuikly/core/pager/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lgx0/o;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lvw0/r;


# direct methods
.method public constructor <init>(Lvw0/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvw0/r$e;->m:Lvw0/r;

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
    .locals 4

    .line 1
    new-instance v0, Lgx0/o;

    .line 2
    .line 3
    iget-object v1, p0, Lvw0/r$e;->m:Lvw0/r;

    .line 4
    .line 5
    invoke-virtual {v1}, Lvw0/r;->m()Ldx0/a;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, p0, Lvw0/r$e;->m:Lvw0/r;

    .line 10
    .line 11
    iget-object v3, v3, Lvw0/r;->a:Lcom/tencent/kuikly/core/pager/g;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3}, Lgx0/o;-><init>(Lgx0/a;Ldx0/a;Lcom/tencent/kuikly/core/pager/g;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
