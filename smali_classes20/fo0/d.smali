.class public final Lfo0/d;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "[B",
        "Lc35/ap;",
        ">;"
    }
.end annotation


# static fields
.field public static final m:Lfo0/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lfo0/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lfo0/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfo0/d;->m:Lfo0/d;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, [B

    .line 2
    .line 3
    new-instance v0, Lc35/ap;

    .line 4
    .line 5
    invoke-direct {v0}, Lc35/ap;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1}, Lpbandk/i;->b(Lpbandk/j;[B)Lpbandk/j;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lc35/ap;

    .line 13
    .line 14
    return-object p1
.end method
