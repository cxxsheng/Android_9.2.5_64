.class public final Ll51/nw;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ln51/bf;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lo41/p;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Ll51/kf;


# direct methods
.method public constructor <init>(Ll51/kf;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll51/kf;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lo41/p;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ll51/nw;->m:Ll51/kf;

    .line 2
    .line 3
    iput-object p2, p0, Ll51/nw;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ln51/bf;

    .line 2
    .line 3
    new-instance v0, Ll51/nv;

    .line 4
    .line 5
    iget-object v1, p0, Ll51/nw;->m:Ll51/kf;

    .line 6
    .line 7
    iget-object v2, p0, Ll51/nw;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Ll51/nv;-><init>(Ll51/kf;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p1, Ln51/bf;->r:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p1
.end method
