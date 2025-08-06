.class public final Lyt0/k;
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
.field public final synthetic m:Lyt0/s;


# direct methods
.method public constructor <init>(Lyt0/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyt0/k;->m:Lyt0/s;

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
    iget-object v0, p0, Lyt0/k;->m:Lyt0/s;

    .line 2
    .line 3
    iget-object v0, v0, Lyt0/s;->u:Lyt0/ab;

    .line 4
    .line 5
    invoke-virtual {v0}, Lyt0/ab;->J3()Lg41/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
