.class public final Lcom/tencent/luggage/wxa/q7/r;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/q7/r;

.field public static final b:Z

.field public static final c:Z

.field public static final d:Z

.field public static final e:Z

.field public static final f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/q7/r;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/q7/r;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/q7/r;->a:Lcom/tencent/luggage/wxa/q7/r;

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/luggage/wxa/q7/r;->a()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    const/4 v2, 0x0

    .line 17
    const-string/jumbo v3, "4.2.2"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "-wxg"

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-static {v3, v4, v5, v0, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    :cond_0
    move v5, v1

    .line 31
    :cond_1
    sput-boolean v5, Lcom/tencent/luggage/wxa/q7/r;->b:Z

    .line 32
    .line 33
    sput-boolean v1, Lcom/tencent/luggage/wxa/q7/r;->c:Z

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/luggage/wxa/q7/r;->a()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    sput-boolean v0, Lcom/tencent/luggage/wxa/q7/r;->d:Z

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/luggage/wxa/q7/r;->a()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    sput-boolean v0, Lcom/tencent/luggage/wxa/q7/r;->e:Z

    .line 46
    .line 47
    sput-boolean v5, Lcom/tencent/luggage/wxa/q7/r;->f:Z

    .line 48
    .line 49
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a()Z
    .locals 5

    .line 1
    const-string/jumbo v0, "4.2.2"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "-SNAPSHOT"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const-string/jumbo v1, "-snapshot"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    :cond_0
    const/4 v2, 0x1

    .line 26
    :cond_1
    return v2
.end method


# virtual methods
.method public final b()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/luggage/wxa/q7/r;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/luggage/wxa/q7/r;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/luggage/wxa/q7/r;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public final e()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/luggage/wxa/q7/r;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/luggage/wxa/q7/r;->e:Z

    .line 2
    .line 3
    return v0
.end method
