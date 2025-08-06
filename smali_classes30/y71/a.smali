.class public final Ly71/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final a:Ly71/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lm81/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ly71/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ly71/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ly71/a;->a:Ly71/a;

    .line 7
    .line 8
    new-instance v0, Lm81/a;

    .line 9
    .line 10
    const-string/jumbo v1, "VasUI"

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Lm81/a;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Ly71/a;->b:Lm81/a;

    .line 17
    .line 18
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
