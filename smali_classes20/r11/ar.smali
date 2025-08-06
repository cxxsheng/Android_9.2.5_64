.class public final Lr11/ar;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:F

.field public final c:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FI)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/high16 p2, 0x42000000    # 32.0f

    :cond_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    const/4 p3, 0x1

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lr11/ar;-><init>(Ljava/lang/String;FZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;FZ)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lr11/ar;->a:Ljava/lang/String;

    .line 4
    iput p2, p0, Lr11/ar;->b:F

    .line 5
    iput-boolean p3, p0, Lr11/ar;->c:Z

    return-void
.end method
