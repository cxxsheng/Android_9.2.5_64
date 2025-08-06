.class public final Lpp0/e$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lup0/h;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpp0/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lpp0/e$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lpp0/e$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lpp0/e$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpp0/e$a;->a:Lpp0/e$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lup0/i;Ljava/util/List;)Lup0/g;
    .locals 1
    .param p1    # Lup0/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lup0/i;",
            "Ljava/util/List<",
            "+",
            "Lwp0/g<",
            "Lup0/g$a;",
            ">;>;)",
            "Lup0/g<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lpp0/e;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lpp0/e;-><init>(Lup0/i;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
