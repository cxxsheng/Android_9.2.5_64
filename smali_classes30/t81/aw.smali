.class public final Lt81/aw;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lk81/o;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final m:Lt81/aw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lt81/aw;

    .line 2
    .line 3
    invoke-direct {v0}, Lt81/aw;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lt81/aw;->m:Lt81/aw;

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
    check-cast p1, Lk81/o;

    .line 2
    .line 3
    iget-object p1, p1, Lk81/g;->z:Lk81/k;

    .line 4
    .line 5
    const-string/jumbo v0, "All"

    .line 6
    .line 7
    .line 8
    iput-object v0, p1, Lk81/k;->e:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v0, "4"

    .line 11
    .line 12
    .line 13
    iput-object v0, p1, Lk81/k;->f:Ljava/lang/String;

    .line 14
    .line 15
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p1
.end method
