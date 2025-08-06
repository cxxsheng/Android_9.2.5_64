.class public final Ljz0/d;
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
.field public final synthetic C:Lry0/af;

.field public final synthetic m:Ljz0/k;


# direct methods
.method public constructor <init>(Ljz0/k;Lry0/af;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljz0/d;->m:Ljz0/k;

    .line 2
    .line 3
    iput-object p2, p0, Ljz0/d;->C:Lry0/af;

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
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ljz0/d;->m:Ljz0/k;

    .line 2
    .line 3
    iget-object v1, p0, Ljz0/d;->C:Lry0/af;

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljz0/k;->S2(Ljz0/k;Lry0/af;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
