.class public final Ltq0/g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final a:Ltq0/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lkotlin/text/Regex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ltq0/g;

    .line 2
    .line 3
    invoke-direct {v0}, Ltq0/g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltq0/g;->a:Ltq0/g;

    .line 7
    .line 8
    new-instance v0, Lkotlin/text/Regex;

    .line 9
    .line 10
    sget-object v1, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    .line 11
    .line 12
    const-string/jumbo v2, "(((http|https|ftp)://(www\\.)?)|(www\\.))(([a-zA-Z0-9]|[?.!/=&@,%#+\\-_~*()\\[\\]{}])+)([0-9a-zA-Z\\-!_~/*+=@&#$%])"

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v2, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Ltq0/g;->b:Lkotlin/text/Regex;

    .line 19
    .line 20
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
