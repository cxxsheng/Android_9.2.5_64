.class public final Lcom/tencent/luggage/wxa/i3/v;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/i3/v$a;,
        Lcom/tencent/luggage/wxa/i3/v$b;
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/i3/v;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/i3/v;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/i3/v;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/i3/v;->a:Lcom/tencent/luggage/wxa/i3/v;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_1

    .line 2
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v1

    :goto_1
    if-eqz v2, :cond_4

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    move v2, v0

    goto :goto_3

    :cond_3
    :goto_2
    move v2, v1

    :goto_3
    if-eqz v2, :cond_4

    return-void

    .line 3
    :cond_4
    invoke-static {}, Lcom/tencent/luggage/wxa/p3/g;->a()I

    move-result v2

    if-eq v1, v2, :cond_5

    move v0, v1

    .line 4
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "syncOnLaunchFail start, syncInMainProcess:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", appId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ""

    if-nez p0, :cond_6

    move-object v3, v2

    goto :goto_4

    :cond_6
    move-object v3, p0

    :goto_4
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", username:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_7

    move-object v3, v2

    goto :goto_5

    :cond_7
    move-object v3, p1

    :goto_5
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", reason:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p2, :cond_8

    move-object p2, v2

    :cond_8
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v1, "Luggage.WxaLaunchPreconditionProcessKt"

    invoke-static {v1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_9

    .line 5
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->g()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v0, "getMainProcessName()"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lcom/tencent/luggage/wxa/i3/v$a;

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/i3/v$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    new-instance p0, Lcom/tencent/luggage/wxa/i3/v$b;

    invoke-direct {p0}, Lcom/tencent/luggage/wxa/i3/v$b;-><init>()V

    .line 8
    sget-object p1, Lcom/tencent/luggage/wxa/i3/v$c;->a:Lcom/tencent/luggage/wxa/i3/v$c;

    invoke-static {p2, v0, p0, p1}, Lcom/tencent/luggage/wxa/ka/b;->a(Ljava/lang/String;Landroid/os/Parcelable;Lcom/tencent/luggage/wxa/ka/f;Lkotlin/jvm/functions/Function1;)V

    goto :goto_6

    .line 9
    :cond_9
    new-instance p2, Lcom/tencent/luggage/wxa/i3/v$b;

    invoke-direct {p2}, Lcom/tencent/luggage/wxa/i3/v$b;-><init>()V

    new-instance v0, Lcom/tencent/luggage/wxa/i3/v$a;

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/i3/v$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-virtual {p2, v0, p0}, Lcom/tencent/luggage/wxa/i3/v$b;->a(Lcom/tencent/luggage/wxa/i3/v$a;Lcom/tencent/luggage/wxa/ka/i;)V

    :goto_6
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p0, v0

    :cond_0
    and-int/lit8 p4, p3, 0x2

    if-eqz p4, :cond_1

    move-object p1, v0

    :cond_1
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_2

    move-object p2, v0

    .line 1
    :cond_2
    invoke-static {p0, p1, p2}, Lcom/tencent/luggage/wxa/i3/v;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
