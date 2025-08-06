.class public final Lgw0/bg;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:F

.field public c:F

.field public d:F


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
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
    iput-object p1, p0, Lgw0/bg;->a:Ljava/lang/String;

    .line 5
    .line 6
    const/high16 p1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    iput p1, p0, Lgw0/bg;->b:F

    .line 9
    .line 10
    iput p1, p0, Lgw0/bg;->c:F

    .line 11
    .line 12
    iput p1, p0, Lgw0/bg;->d:F

    .line 13
    .line 14
    return-void
.end method
