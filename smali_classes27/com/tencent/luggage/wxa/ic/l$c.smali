.class public Lcom/tencent/luggage/wxa/ic/l$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/webkit/ValueCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ic/l;->O()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/tencent/luggage/wxa/ic/l;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ic/l;JLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ic/l$c;->c:Lcom/tencent/luggage/wxa/ic/l;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/luggage/wxa/ic/l$c;->a:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/luggage/wxa/ic/l$c;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->c()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/4 p1, 0x2

    .line 6
    new-array p1, p1, [Ljava/lang/Object;

    .line 7
    .line 8
    iget-wide v2, p0, Lcom/tencent/luggage/wxa/ic/l$c;->a:J

    .line 9
    .line 10
    sub-long v2, v0, v2

    .line 11
    .line 12
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object v2, p1, v3

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ic/l$c;->c:Lcom/tencent/luggage/wxa/ic/l;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ic/l;->getComponentId()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x1

    .line 30
    aput-object v2, p1, v3

    .line 31
    .line 32
    const-string/jumbo v2, "MicroMsg.AppBrandService"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "injectConfig end by evaluateJavascript, cost=%dms, hash=%d"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v3, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/l$c;->c:Lcom/tencent/luggage/wxa/ic/l;

    .line 42
    .line 43
    new-instance v2, Lcom/tencent/luggage/wxa/ic/l$f;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-direct {v2, v3}, Lcom/tencent/luggage/wxa/ic/l$f;-><init>(Lcom/tencent/luggage/wxa/ic/l$a;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v2}, Lcom/tencent/luggage/wxa/ic/l;->a(Lcom/tencent/luggage/wxa/ic/l;Lcom/tencent/luggage/wxa/ic/l$f;)Lcom/tencent/luggage/wxa/ic/l$f;

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/l$c;->c:Lcom/tencent/luggage/wxa/ic/l;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ic/l;->a(Lcom/tencent/luggage/wxa/ic/l;)Lcom/tencent/luggage/wxa/ic/l$f;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ic/l$c;->b:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {p1, v2}, Lcom/tencent/luggage/wxa/ic/l$f;->a(Lcom/tencent/luggage/wxa/ic/l$f;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/l$c;->c:Lcom/tencent/luggage/wxa/ic/l;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ic/l;->a(Lcom/tencent/luggage/wxa/ic/l;)Lcom/tencent/luggage/wxa/ic/l$f;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-wide v4, p0, Lcom/tencent/luggage/wxa/ic/l$c;->a:J

    .line 70
    .line 71
    invoke-static {p1, v4, v5}, Lcom/tencent/luggage/wxa/ic/l$f;->a(Lcom/tencent/luggage/wxa/ic/l$f;J)J

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/l$c;->c:Lcom/tencent/luggage/wxa/ic/l;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ic/l;->a(Lcom/tencent/luggage/wxa/ic/l;)Lcom/tencent/luggage/wxa/ic/l$f;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {p1, v0, v1}, Lcom/tencent/luggage/wxa/ic/l$f;->b(Lcom/tencent/luggage/wxa/ic/l$f;J)J

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/l$c;->c:Lcom/tencent/luggage/wxa/ic/l;

    .line 84
    .line 85
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ic/l;->a(Lcom/tencent/luggage/wxa/ic/l;)Lcom/tencent/luggage/wxa/ic/l$f;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {p1, v3}, Lcom/tencent/luggage/wxa/ic/l$f;->a(Lcom/tencent/luggage/wxa/ic/l$f;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public bridge synthetic onReceiveValue(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ic/l$c;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
