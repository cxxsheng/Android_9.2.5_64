.class public final Lw11/f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/Immutable;
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:I

.field public final c:J

.field public final d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IJI)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw11/f;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lw11/f;->b:I

    .line 7
    .line 8
    iput-wide p3, p0, Lw11/f;->c:J

    .line 9
    .line 10
    iput p5, p0, Lw11/f;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lw11/f;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
