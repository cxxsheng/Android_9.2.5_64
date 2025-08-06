.class public abstract Lcom/tencent/luggage/wxa/gk/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/gk/a$b;,
        Lcom/tencent/luggage/wxa/gk/a$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/gk/a$a;

.field public static final b:Ljava/util/regex/Pattern;

.field public static final c:Ljava/util/regex/Pattern;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/gk/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/gk/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/gk/a;->a:Lcom/tencent/luggage/wxa/gk/a$a;

    .line 8
    .line 9
    const-string/jumbo v0, "^mp://\\w+"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "compile(\"^$SHORT_LINK_SCHEME\\\\w+\")"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/tencent/luggage/wxa/gk/a;->b:Ljava/util/regex/Pattern;

    .line 23
    .line 24
    const-string/jumbo v0, "^#\u5c0f\u7a0b\u5e8f://.*"

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "compile(\"^$SHORT_LINK_MINI_SCHEME.*\")"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/tencent/luggage/wxa/gk/a;->c:Ljava/util/regex/Pattern;

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/gk/a;Landroid/app/Activity;Lcom/tencent/luggage/wxa/gk/a$b;Lkotlin/jvm/functions/Function5;)V
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/gk/a;->a(Landroid/app/Activity;Lcom/tencent/luggage/wxa/gk/a$b;Lkotlin/jvm/functions/Function5;)V

    return-void
.end method


# virtual methods
.method public abstract a()Lcom/tencent/luggage/wxa/hk/a$b;
.end method

.method public final a(Landroid/app/Activity;Lcom/tencent/luggage/wxa/gk/a$b;Lkotlin/jvm/functions/Function5;)V
    .locals 1

    .line 13
    new-instance v0, Lcom/tencent/luggage/wxa/gk/a$c;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/gk/a$c;-><init>(Lcom/tencent/luggage/wxa/gk/a;Landroid/app/Activity;Lcom/tencent/luggage/wxa/gk/a$b;Lkotlin/jvm/functions/Function5;)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/luggage/wxa/gk/a;->a(Landroid/content/Context;Lcom/tencent/luggage/wxa/gk/a$b;Lkotlin/jvm/functions/Function5;)V

    return-void
.end method

.method public a(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "ctx"

    .line 1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "url"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public a(Landroid/app/Activity;Ljava/lang/String;Z)V
    .locals 0

    const-string/jumbo p3, "ctx"

    .line 2
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "url"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Landroid/app/Activity;Ljava/lang/String;ZLkotlin/jvm/functions/Function5;)V
    .locals 7

    const-string/jumbo v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "link"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    new-instance v0, Lcom/tencent/luggage/wxa/gk/a$d;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p4

    move-object v4, p0

    move-object v5, p2

    move v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/tencent/luggage/wxa/gk/a$d;-><init>(Landroid/app/Activity;Lkotlin/jvm/functions/Function5;Lcom/tencent/luggage/wxa/gk/a;Ljava/lang/String;Z)V

    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/gk/a;->b()Lcom/tencent/luggage/wxa/gk/b;

    .line 7
    sget-object p3, Lcom/tencent/luggage/wxa/gk/a;->b:Ljava/util/regex/Pattern;

    invoke-virtual {p3, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p3

    .line 8
    sget-object v1, Lcom/tencent/luggage/wxa/gk/a;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 9
    invoke-virtual {p3}, Ljava/util/regex/Matcher;->matches()Z

    move-result p3

    if-nez p3, :cond_1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/gk/a;->b(Landroid/app/Activity;Ljava/lang/String;)V

    if-eqz p4, :cond_2

    .line 11
    sget-object v2, Lcom/tencent/luggage/wxa/gk/c;->d:Lcom/tencent/luggage/wxa/gk/c;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-wide/16 p1, 0x0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v3, 0x0

    move-object v1, p4

    invoke-interface/range {v1 .. v6}, Lkotlin/jvm/functions/Function5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    new-instance p1, Lcom/tencent/luggage/wxa/hk/a;

    invoke-direct {p1}, Lcom/tencent/luggage/wxa/hk/a;-><init>()V

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/gk/a;->a()Lcom/tencent/luggage/wxa/hk/a$b;

    move-result-object p3

    invoke-virtual {p1, p2, p3, v0}, Lcom/tencent/luggage/wxa/hk/a;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/hk/a$b;Lkotlin/jvm/functions/Function2;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public abstract a(Landroid/content/Context;Lcom/tencent/luggage/wxa/gk/a$b;Lkotlin/jvm/functions/Function5;)V
.end method

.method public a(Landroid/app/Activity;Z)Z
    .locals 0

    const-string/jumbo p2, "ctx"

    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public b()Lcom/tencent/luggage/wxa/gk/b;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public b(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "ctx"

    .line 2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "url"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public c(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "ctx"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "url"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
