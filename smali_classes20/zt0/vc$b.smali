.class public final Lzt0/vc$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzt0/vc;->G2()Lkotlin/jvm/functions/Function1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lzt0/of;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lzt0/vc;


# direct methods
.method public constructor <init>(Lzt0/vc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzt0/vc$b;->m:Lzt0/vc;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lzt0/of;

    .line 2
    .line 3
    new-instance v0, Lzt0/tb;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    const-string/jumbo v3, "\u4e3e\u62a5\u5b8c\u6210"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v3, v1, v2}, Lzt0/tb;-><init>(Ljava/lang/String;ZZ)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lzt0/of;->S2(Lzt0/tb;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lzt0/vd;

    .line 17
    .line 18
    iget-object v1, p0, Lzt0/vc$b;->m:Lzt0/vc;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lzt0/vd;-><init>(Lzt0/vc;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p1, Lzt0/of;->v:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1
.end method
