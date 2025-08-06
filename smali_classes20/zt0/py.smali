.class public final Lzt0/py;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lzt0/of;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final m:Lzt0/py;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lzt0/py;

    .line 2
    .line 3
    invoke-direct {v0}, Lzt0/py;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzt0/py;->m:Lzt0/py;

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
    .locals 3

    .line 1
    check-cast p1, Lzt0/of;

    .line 2
    .line 3
    new-instance v0, Lzt0/tb;

    .line 4
    .line 5
    const-string/jumbo v1, "\u8fdd\u89c4\u573a\u666f"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, v1, v2, v2}, Lzt0/tb;-><init>(Ljava/lang/String;ZZ)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lzt0/of;->S2(Lzt0/tb;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p1
.end method
