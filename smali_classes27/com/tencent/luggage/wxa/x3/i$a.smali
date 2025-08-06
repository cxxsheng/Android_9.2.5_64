.class public final Lcom/tencent/luggage/wxa/x3/i$a;
.super Lcom/tencent/luggage/wxa/n3/h;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/x3/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final e:Ljava/lang/String;

.field public f:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Ljava/util/LinkedList;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "reportList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/n3/h;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/tencent/luggage/wxa/in/og;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/in/og;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/og;->e:Ljava/util/LinkedList;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/n3/h;->a(Lcom/tencent/luggage/wxa/in/s8;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, "/cgi-bin/mmbiz-bin/wxaruntime/batchreport"

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/luggage/wxa/x3/i$a;->e:Ljava/lang/String;

    .line 27
    .line 28
    const-class p1, Lcom/tencent/luggage/wxa/in/pg;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/luggage/wxa/x3/i$a;->f:Ljava/lang/Class;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/tencent/luggage/wxa/in/og;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yo/d;
    .locals 1

    const-string/jumbo v0, "request"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "clazz"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/n3/e;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/in/s8;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p1

    .line 4
    sget-object p2, Lcom/tencent/luggage/wxa/x3/i$a$a;->b:Lcom/tencent/luggage/wxa/x3/i$a$a;

    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/yo/d;->a(Lcom/tencent/luggage/wxa/vo/b;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p1

    const-string/jumbo p2, "super.runPipeline(appId,\u2026next it\n                }"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public bridge synthetic a(Ljava/lang/String;Lcom/tencent/luggage/wxa/in/s8;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yo/d;
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/luggage/wxa/in/og;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/x3/i$a;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/in/og;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p1

    return-object p1
.end method

.method public a()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/x3/i$a;->e:Ljava/lang/String;

    return-object v0
.end method

.method public d()Ljava/lang/Class;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/x3/i$a;->f:Ljava/lang/Class;

    .line 2
    .line 3
    return-object v0
.end method
