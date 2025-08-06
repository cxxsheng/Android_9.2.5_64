.class public final Lqs0/bs;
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
.field public final synthetic m:Lqs0/dq;


# direct methods
.method public constructor <init>(Lqs0/dq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqs0/bs;->m:Lqs0/dq;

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
    iget-object v0, p0, Lqs0/bs;->m:Lqs0/dq;

    .line 2
    .line 3
    iget-object v0, v0, Lqs0/dq;->a:Lzs0/l;

    .line 4
    .line 5
    iget-object v0, v0, Lzs0/l;->x:Lzs0/w;

    .line 6
    .line 7
    return-object v0
.end method
