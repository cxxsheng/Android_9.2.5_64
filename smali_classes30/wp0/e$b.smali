.class public final Lwp0/e$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwp0/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final d:Lwp0/e$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Lwp0/e$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:Lwp0/e$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lwp0/e$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lwp0/e$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lwp0/e$b;

    .line 2
    .line 3
    sget-object v1, Lwp0/e$a;->NOTHING:Lwp0/e$a$d;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v0, v1, v1, v2}, Lwp0/e$b;-><init>(Lwp0/e$a;Lwp0/e$a;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lwp0/e$b;->d:Lwp0/e$b;

    .line 10
    .line 11
    new-instance v0, Lwp0/e$b;

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    invoke-direct {v0, v1, v1, v3}, Lwp0/e$b;-><init>(Lwp0/e$a;Lwp0/e$a;I)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lwp0/e$b;->e:Lwp0/e$b;

    .line 18
    .line 19
    new-instance v0, Lwp0/e$b;

    .line 20
    .line 21
    sget-object v1, Lwp0/e$a;->DEFAULT:Lwp0/e$a$a;

    .line 22
    .line 23
    sget-object v3, Lwp0/e$a;->DONE:Lwp0/e$a$b;

    .line 24
    .line 25
    invoke-direct {v0, v1, v3, v2}, Lwp0/e$b;-><init>(Lwp0/e$a;Lwp0/e$a;I)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lwp0/e$b;->f:Lwp0/e$b;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Lwp0/e$a;Lwp0/e$a;I)V
    .locals 0
    .param p1    # Lwp0/e$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lwp0/e$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwp0/e$b;->a:Lwp0/e$a;

    .line 5
    .line 6
    iput-object p2, p0, Lwp0/e$b;->b:Lwp0/e$a;

    .line 7
    .line 8
    iput p3, p0, Lwp0/e$b;->c:I

    .line 9
    .line 10
    return-void
.end method
