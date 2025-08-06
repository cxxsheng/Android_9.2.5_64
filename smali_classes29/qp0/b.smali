.class public final Lqp0/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lkotlin/text/Regex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lkotlin/text/Regex;

    .line 2
    .line 3
    sget-object v1, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    .line 4
    .line 5
    const-string/jumbo v2, "(((http|https|ftp)://(www\\.)?)|(www\\.))(([a-zA-Z0-9]|[?.!/=&@,%#+\\-_~*()\\[\\]{}])+)([0-9a-zA-Z\\-!_~/*+=@&#$%])"

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v2, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lqp0/b;->a:Lkotlin/text/Regex;

    .line 12
    .line 13
    return-void
.end method
