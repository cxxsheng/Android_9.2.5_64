.class public final Lq81/d$a;
.super Ln81/a;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq81/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ln81/a;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lq81/d$a;->b:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lq81/d$a;->c:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lq81/d$a;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0}, Ln81/a;-><init>()V

    .line 6
    iput-object p1, p0, Lq81/d$a;->b:Ljava/lang/String;

    .line 7
    iput-object p2, p0, Lq81/d$a;->c:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lq81/d$a;->d:Ljava/lang/String;

    return-void
.end method
