.class public final Ldp0/n;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ldp0/b$a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final m:Ldp0/n;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldp0/n;

    .line 2
    .line 3
    invoke-direct {v0}, Ldp0/n;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldp0/n;->m:Ldp0/n;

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
    check-cast p1, Ldp0/b$a;

    .line 2
    .line 3
    sget v0, Llo0/x;->a:F

    .line 4
    .line 5
    const/high16 v0, 0x438f0000    # 286.0f

    .line 6
    .line 7
    iput v0, p1, Ldp0/b$a;->d:F

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p1, Ldp0/b$a;->a:F

    .line 11
    .line 12
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p1
.end method
