.class public final Lcom/tencent/luggage/wxa/r3/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/r3/a$a;,
        Lcom/tencent/luggage/wxa/r3/a$b;,
        Lcom/tencent/luggage/wxa/r3/a$d;,
        Lcom/tencent/luggage/wxa/r3/a$c;,
        Lcom/tencent/luggage/wxa/r3/a$e;
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/r3/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/r3/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/r3/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/r3/a;->a:Lcom/tencent/luggage/wxa/r3/a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/r3/a$a;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "request"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "onCdnUploadCompleted"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/luggage/wxa/o3/l;->a:Lcom/tencent/luggage/wxa/o3/l;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/o3/l;->d()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget-object v0, Lcom/tencent/luggage/wxa/r3/a$e;->a:Lcom/tencent/luggage/wxa/r3/a$e;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/r3/a$c;->a:Lcom/tencent/luggage/wxa/r3/a$c;

    .line 25
    .line 26
    :goto_0
    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/r3/a$d;->a(Lcom/tencent/luggage/wxa/r3/a$a;Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
