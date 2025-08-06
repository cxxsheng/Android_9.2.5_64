.class public final Lc81/b;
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
.field public final synthetic m:Lc81/c;


# direct methods
.method public constructor <init>(Lc81/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc81/b;->m:Lc81/c;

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
    iget-object v0, p0, Lc81/b;->m:Lc81/c;

    .line 2
    .line 3
    iget-object v1, v0, Lc81/c;->a:Lf81/d;

    .line 4
    .line 5
    invoke-interface {v1}, Lf81/d;->g()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    const/4 v3, -0x3

    .line 10
    invoke-virtual {v0, v1, v2, v3}, Lc81/c;->d(JI)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object v0
.end method
