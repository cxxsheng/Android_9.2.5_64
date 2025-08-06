.class public final Lcom/tencent/luggage/wxa/de/a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/de/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/de/a$a;

.field public static final b:Lcom/tencent/luggage/wxa/de/a$a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/de/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/de/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/de/a$a;->a:Lcom/tencent/luggage/wxa/de/a$a;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/luggage/wxa/de/a$a$a;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/de/a$a$a;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/luggage/wxa/de/a$a;->b:Lcom/tencent/luggage/wxa/de/a$a$a;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lcom/tencent/luggage/wxa/ic/d;)Lcom/tencent/luggage/wxa/de/a;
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
    const-class v0, Lcom/tencent/luggage/wxa/de/a$b;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/ic/d;->b(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/luggage/wxa/de/a$b;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, p0}, Lcom/tencent/luggage/wxa/de/a$b;->a(Lcom/tencent/luggage/wxa/ic/d;)Lcom/tencent/luggage/wxa/de/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/de/a$a;->b:Lcom/tencent/luggage/wxa/de/a$a$a;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/de/a$a$a;->a(Lcom/tencent/luggage/wxa/ic/d;)Lcom/tencent/luggage/wxa/de/a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-object v0
.end method
