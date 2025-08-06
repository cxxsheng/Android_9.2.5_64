.class public final Lcom/tencent/luggage/wxa/uh/f$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/uh/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/uh/f$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/uh/f$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/uh/f$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/uh/f$a;->a:Lcom/tencent/luggage/wxa/uh/f$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/luggage/wxa/dp/v;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/dp/v;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/luggage/wxa/db/a;->e()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, "wxacache"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lcom/tencent/luggage/wxa/dp/x;->m(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/tencent/luggage/wxa/dp/v;

    .line 21
    .line 22
    const-string/jumbo v2, "unzip"

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, v0, v2}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Lcom/tencent/luggage/wxa/dp/v;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lcom/tencent/luggage/wxa/dp/x;->m(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/uh/f$a;->a()Lcom/tencent/luggage/wxa/dp/v;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
