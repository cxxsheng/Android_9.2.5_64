.class public final Lf11/ah;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lf11/ar;


# direct methods
.method public constructor <init>(Lf11/ar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf11/ah;->m:Lf11/ar;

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
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lf11/ah;->m:Lf11/ar;

    .line 2
    .line 3
    invoke-static {v0}, Lf11/ar;->R2(Lf11/ar;)Lf11/ac;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lf11/ac;->A:Lf11/bu;

    .line 8
    .line 9
    invoke-virtual {v0}, Lf11/bu;->b()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
