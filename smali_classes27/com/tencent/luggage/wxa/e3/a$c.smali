.class public final Lcom/tencent/luggage/wxa/e3/a$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ji/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/e3/a;->a(Lcom/tencent/luggage/wxa/ic/d;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ic/g;

.field public final synthetic b:Lcom/tencent/luggage/wxa/j4/d;

.field public final synthetic c:Lcom/tencent/luggage/wxa/ic/d;

.field public final synthetic d:I

.field public final synthetic e:Lcom/tencent/luggage/wxa/e3/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/j4/d;Lcom/tencent/luggage/wxa/ic/d;ILcom/tencent/luggage/wxa/e3/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/e3/a$c;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/e3/a$c;->b:Lcom/tencent/luggage/wxa/j4/d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/e3/a$c;->c:Lcom/tencent/luggage/wxa/ic/d;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/luggage/wxa/e3/a$c;->d:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/luggage/wxa/e3/a$c;->e:Lcom/tencent/luggage/wxa/e3/a;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/j4/d;Lcom/tencent/luggage/wxa/ck/e;I)V
    .locals 1

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/e3/a$c;->c:Lcom/tencent/luggage/wxa/ic/d;

    .line 4
    .line 5
    iget p2, p0, Lcom/tencent/luggage/wxa/e3/a$c;->d:I

    .line 6
    .line 7
    iget-object p3, p0, Lcom/tencent/luggage/wxa/e3/a$c;->e:Lcom/tencent/luggage/wxa/e3/a;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "fail sync error"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    invoke-virtual {p1, p2, p3}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/e3/a$c;->b:Lcom/tencent/luggage/wxa/j4/d;

    .line 23
    .line 24
    iget-object p3, p1, Lcom/tencent/luggage/wxa/fd/i;->b:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p3, p2, Lcom/tencent/luggage/wxa/fd/i;->b:Ljava/lang/String;

    .line 27
    .line 28
    iget-object p3, p1, Lcom/tencent/luggage/wxa/fd/i;->c:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p3, p2, Lcom/tencent/luggage/wxa/fd/i;->c:Ljava/lang/String;

    .line 31
    .line 32
    iget p3, p1, Lcom/tencent/luggage/wxa/j4/d;->V:I

    .line 33
    .line 34
    iput p3, p2, Lcom/tencent/luggage/wxa/j4/d;->V:I

    .line 35
    .line 36
    iget-object p3, p1, Lcom/tencent/luggage/wxa/j4/d;->X:Lcom/tencent/luggage/wxa/fd/n0$g;

    .line 37
    .line 38
    iput-object p3, p2, Lcom/tencent/luggage/wxa/j4/d;->X:Lcom/tencent/luggage/wxa/fd/n0$g;

    .line 39
    .line 40
    iget-object p3, p1, Lcom/tencent/luggage/wxa/fd/i;->e:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p3, p2, Lcom/tencent/luggage/wxa/fd/i;->e:Ljava/lang/String;

    .line 43
    .line 44
    iget-object p3, p1, Lcom/tencent/luggage/wxa/j4/d;->P:Ljava/lang/String;

    .line 45
    .line 46
    iput-object p3, p2, Lcom/tencent/luggage/wxa/j4/d;->P:Ljava/lang/String;

    .line 47
    .line 48
    sget-object p3, Lcom/tencent/luggage/wxa/v4/i;->b:Lcom/tencent/luggage/wxa/v4/i;

    .line 49
    .line 50
    iput-object p3, p2, Lcom/tencent/luggage/wxa/j4/d;->G0:Lcom/tencent/luggage/wxa/v4/i;

    .line 51
    .line 52
    iget-object p2, p1, Lcom/tencent/luggage/wxa/fd/i;->a:Ljava/lang/String;

    .line 53
    .line 54
    const-string/jumbo p3, "newConfig.appId"

    .line 55
    .line 56
    .line 57
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p2}, Lcom/tencent/luggage/wxa/r6/b;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/ek/b;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    if-eqz p2, :cond_2

    .line 65
    .line 66
    new-instance p3, Lcom/tencent/luggage/wxa/mi/b;

    .line 67
    .line 68
    iget-object p2, p2, Lcom/tencent/luggage/wxa/ek/b;->a:Ljava/lang/String;

    .line 69
    .line 70
    const-string/jumbo v0, "it.instanceId"

    .line 71
    .line 72
    .line 73
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v0, "updateApp"

    .line 77
    .line 78
    .line 79
    invoke-direct {p3, p2, v0}, Lcom/tencent/luggage/wxa/mi/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iput-object p3, p1, Lcom/tencent/luggage/wxa/j4/d;->J0:Lcom/tencent/luggage/wxa/mi/b;

    .line 83
    .line 84
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/e3/a$c;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 85
    .line 86
    iget-object p2, p0, Lcom/tencent/luggage/wxa/e3/a$c;->b:Lcom/tencent/luggage/wxa/j4/d;

    .line 87
    .line 88
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/ic/n0;->a(Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/j4/d;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method
