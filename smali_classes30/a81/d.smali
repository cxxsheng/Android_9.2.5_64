.class public final La81/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final a:La81/d;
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
    new-instance v0, La81/d;

    .line 2
    .line 3
    invoke-direct {v0}, La81/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, La81/d;->a:La81/d;

    .line 7
    .line 8
    new-instance v0, Lm81/a;

    .line 9
    .line 10
    const-string/jumbo v1, "VasPayLog"

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Lm81/a;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, La81/d;->b:Lm81/a;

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


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, La81/d;->b:Lm81/a;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-static {v0, p1, v3, v1, v2}, Lm81/a;->d(Lm81/a;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
