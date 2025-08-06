.class public final Lxn0/j;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# instance fields
.field public a:Lyn0/t;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lfn0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfn0/c<",
            "Lyn0/p;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lfn0/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfn0/d<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:F

.field public e:Lfn0/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfn0/d<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyn0/t;

    .line 5
    .line 6
    invoke-direct {v0}, Lyn0/t;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lxn0/j;->a:Lyn0/t;

    .line 10
    .line 11
    new-instance v0, Lfn0/c;

    .line 12
    .line 13
    invoke-direct {v0}, Lfn0/c;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lxn0/j;->b:Lfn0/c;

    .line 17
    .line 18
    new-instance v0, Lfn0/d;

    .line 19
    .line 20
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lfn0/d;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lxn0/j;->c:Lfn0/d;

    .line 26
    .line 27
    new-instance v0, Lfn0/d;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-direct {v0, v1}, Lfn0/d;-><init>(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lxn0/j;->e:Lfn0/d;

    .line 38
    .line 39
    return-void
.end method
