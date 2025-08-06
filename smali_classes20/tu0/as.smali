.class public final Ltu0/as;
.super Ltu0/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltu0/as$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltu0/a<",
        "Leu0/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final E:Ltu0/as$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final A:Ltu0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltu0/a<",
            "Leu0/k;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public B:Leu0/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public C:Liu0/j;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final D:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltu0/as$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ltu0/as$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltu0/as;->E:Ltu0/as$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(ILtu0/a;Leu0/k;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .param p2    # Ltu0/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Leu0/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ltu0/a<",
            "Leu0/k;",
            ">;",
            "Leu0/k;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Ltu0/a;-><init>(I)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ltu0/as;->A:Ltu0/a;

    .line 5
    .line 6
    iput-object p3, p0, Ltu0/as;->B:Leu0/k;

    .line 7
    .line 8
    new-instance p1, Ltu0/as$b;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Ltu0/as$b;-><init>(Ltu0/as;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Ltu0/as;->D:Lkotlin/Lazy;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ltu0/as;->B:Leu0/k;

    .line 2
    .line 3
    return-object v0
.end method

.method public final r(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Leu0/k;

    .line 2
    .line 3
    iput-object p1, p0, Ltu0/as;->B:Leu0/k;

    .line 4
    .line 5
    return-void
.end method
