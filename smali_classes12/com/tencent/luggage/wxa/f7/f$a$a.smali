.class public final Lcom/tencent/luggage/wxa/f7/f$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/x3/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/f7/f$a;->a()Lcom/tencent/luggage/wxa/x3/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Lcom/tencent/luggage/wxa/x3/h$c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/luggage/wxa/x3/h;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/x7/a;->d:Lcom/tencent/luggage/wxa/x7/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/x7/a;->a0()Lcom/tencent/luggage/wxa/n3/t;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/f7/f$a$a;->a:Lcom/tencent/luggage/wxa/x3/h$c;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/x3/h$c;->b()Lcom/tencent/luggage/wxa/n3/t;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :cond_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f7/f$a$a;->a:Lcom/tencent/luggage/wxa/x3/h$c;

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_2
    sget-object v1, Lcom/tencent/luggage/wxa/x3/h;->a:Lcom/tencent/luggage/wxa/x3/h$b;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/x3/h$b;->a(Lcom/tencent/luggage/wxa/n3/t;)Lcom/tencent/luggage/wxa/x3/h;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.luggage.reporter.SmcKVReportSessionInterface.SessionAdapter"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object v1, v0

    .line 41
    check-cast v1, Lcom/tencent/luggage/wxa/x3/h$c;

    .line 42
    .line 43
    iput-object v1, p0, Lcom/tencent/luggage/wxa/f7/f$a$a;->a:Lcom/tencent/luggage/wxa/x3/h$c;

    .line 44
    .line 45
    return-object v0
.end method
