.class public final Lpt0/ac$m;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpt0/ac;->d(Lmt0/a;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Leq3/b;",
        "Lqt0/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final m:Lpt0/ac$m;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lpt0/ac$m;

    .line 2
    .line 3
    invoke-direct {v0}, Lpt0/ac$m;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpt0/ac$m;->m:Lpt0/ac$m;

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
    .locals 0

    .line 1
    check-cast p1, Leq3/b;

    .line 2
    .line 3
    new-instance p1, Lqt0/a;

    .line 4
    .line 5
    invoke-direct {p1}, Lqt0/a;-><init>()V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method
