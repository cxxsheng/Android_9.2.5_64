.class public final Lcom/tencent/luggage/wxa/uj/d$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/uj/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/uj/d$a;

.field public static final b:Lcom/tencent/luggage/wxa/uj/d$a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/uj/d$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/uj/d$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/uj/d$a;->a:Lcom/tencent/luggage/wxa/uj/d$a;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/luggage/wxa/uj/d$a$a;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/uj/d$a$a;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/luggage/wxa/uj/d$a;->b:Lcom/tencent/luggage/wxa/uj/d$a$a;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lcom/tencent/luggage/wxa/ic/d;Lcom/tencent/luggage/wxa/uj/d$c;Ljava/util/List;)Lcom/tencent/luggage/wxa/uj/d;
    .locals 1

    .line 1
    const-string/jumbo v0, "component"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "listener"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-class v0, Lcom/tencent/luggage/wxa/uj/d$b;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/ic/d;->b(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/luggage/wxa/uj/d$b;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/luggage/wxa/uj/d$b;->a(Lcom/tencent/luggage/wxa/ic/d;Lcom/tencent/luggage/wxa/uj/d$c;Ljava/util/List;)Lcom/tencent/luggage/wxa/uj/d;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/uj/d$a;->b:Lcom/tencent/luggage/wxa/uj/d$a$a;

    .line 30
    .line 31
    invoke-virtual {v0, p0, p1, p2}, Lcom/tencent/luggage/wxa/uj/d$a$a;->a(Lcom/tencent/luggage/wxa/ic/d;Lcom/tencent/luggage/wxa/uj/d$c;Ljava/util/List;)Lcom/tencent/luggage/wxa/uj/d;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-object v0
.end method
