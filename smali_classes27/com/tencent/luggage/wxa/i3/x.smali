.class public final Lcom/tencent/luggage/wxa/i3/x;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/i3/x$a;,
        Lcom/tencent/luggage/wxa/i3/x$b;,
        Lcom/tencent/luggage/wxa/i3/x$e;,
        Lcom/tencent/luggage/wxa/i3/x$d;
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/i3/x;

.field public static final b:Lcom/tencent/luggage/wxa/i3/x$c;

.field public static c:Lcom/tencent/luggage/wxa/i3/x$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/i3/x;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/i3/x;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/i3/x;->a:Lcom/tencent/luggage/wxa/i3/x;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/luggage/wxa/i3/x$c;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/i3/x$c;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/luggage/wxa/i3/x;->b:Lcom/tencent/luggage/wxa/i3/x$c;

    .line 14
    .line 15
    sput-object v0, Lcom/tencent/luggage/wxa/i3/x;->c:Lcom/tencent/luggage/wxa/i3/x$a;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/i3/x;Ljava/lang/String;Lcom/tencent/luggage/wxa/i3/x$d;Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 10
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/i3/x;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/i3/x$d;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/i3/x;Ljava/lang/String;Lcom/tencent/luggage/wxa/i3/x$e;Lcom/tencent/luggage/wxa/i3/x$d;Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 4
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/i3/x;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/i3/x$e;Lcom/tencent/luggage/wxa/i3/x$d;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/i3/x$a;)V
    .locals 0

    if-nez p1, :cond_0

    .line 3
    sget-object p1, Lcom/tencent/luggage/wxa/i3/x;->b:Lcom/tencent/luggage/wxa/i3/x$c;

    :cond_0
    sput-object p1, Lcom/tencent/luggage/wxa/i3/x;->c:Lcom/tencent/luggage/wxa/i3/x$a;

    return-void
.end method

.method public final a(Ljava/lang/String;Lcom/tencent/luggage/wxa/i3/x$d;)V
    .locals 7

    const-string/jumbo v0, "instanceId"

    .line 2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "event"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v6}, Lcom/tencent/luggage/wxa/i3/x;->a(Lcom/tencent/luggage/wxa/i3/x;Ljava/lang/String;Lcom/tencent/luggage/wxa/i3/x$d;Ljava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Lcom/tencent/luggage/wxa/i3/x$d;Ljava/lang/Object;)V
    .locals 1

    const-string/jumbo v0, "instanceId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "event"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    sget-object v0, Lcom/tencent/luggage/wxa/i3/x$e;->g:Lcom/tencent/luggage/wxa/i3/x$e;

    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/tencent/luggage/wxa/i3/x;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/i3/x$e;Lcom/tencent/luggage/wxa/i3/x$d;Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Lcom/tencent/luggage/wxa/i3/x$e;Lcom/tencent/luggage/wxa/i3/x$d;)V
    .locals 8

    const-string/jumbo v0, "instanceId"

    .line 1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "eventGroup"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "event"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v1 .. v7}, Lcom/tencent/luggage/wxa/i3/x;->a(Lcom/tencent/luggage/wxa/i3/x;Ljava/lang/String;Lcom/tencent/luggage/wxa/i3/x$e;Lcom/tencent/luggage/wxa/i3/x$d;Ljava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Lcom/tencent/luggage/wxa/i3/x$e;Lcom/tencent/luggage/wxa/i3/x$d;Ljava/lang/Object;)V
    .locals 3

    const-string/jumbo v0, "instanceId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "eventGroup"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "event"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    sget-object v0, Lcom/tencent/luggage/wxa/i3/x;->c:Lcom/tencent/luggage/wxa/i3/x$a;

    instance-of v1, v0, Lcom/tencent/luggage/wxa/i3/x$b;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/tencent/luggage/wxa/i3/x$b;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    .line 6
    invoke-interface {v1, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/i3/x$b;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/i3/x$e;Lcom/tencent/luggage/wxa/i3/x$d;Ljava/lang/Object;)V

    return-void

    :cond_1
    if-eqz p4, :cond_2

    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-interface {v0, p1, p2, p3, v2}, Lcom/tencent/luggage/wxa/i3/x$a;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/i3/x$e;Lcom/tencent/luggage/wxa/i3/x$d;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Lcom/tencent/luggage/wxa/li/a;)V
    .locals 3

    const-string/jumbo v0, "instanceId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "params"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    sget-object v0, Lcom/tencent/luggage/wxa/i3/x;->c:Lcom/tencent/luggage/wxa/i3/x$a;

    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/i3/x$a;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/li/a;)V

    .line 9
    sget-object p2, Lcom/tencent/luggage/wxa/i3/x;->c:Lcom/tencent/luggage/wxa/i3/x$a;

    sget-object v0, Lcom/tencent/luggage/wxa/i3/x$e;->g:Lcom/tencent/luggage/wxa/i3/x$e;

    sget-object v1, Lcom/tencent/luggage/wxa/i3/x$d;->b:Lcom/tencent/luggage/wxa/i3/x$d;

    const/4 v2, 0x0

    invoke-interface {p2, p1, v0, v1, v2}, Lcom/tencent/luggage/wxa/i3/x$a;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/i3/x$e;Lcom/tencent/luggage/wxa/i3/x$d;Ljava/lang/String;)V

    return-void
.end method
