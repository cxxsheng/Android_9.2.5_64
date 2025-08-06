.class public Lcom/tencent/luggage/wxa/ic/l$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/fi/o$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ic/l;->O()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/tencent/luggage/wxa/ic/l;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ic/l;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ic/l$a;->b:Lcom/tencent/luggage/wxa/ic/l;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ic/l$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/tencent/luggage/wxa/fi/o$b;)V
    .locals 4

    .line 1
    const/4 p1, 0x2

    .line 2
    new-array p1, p1, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-wide v0, p2, Lcom/tencent/luggage/wxa/fi/o$b;->b:J

    .line 5
    .line 6
    iget-wide v2, p2, Lcom/tencent/luggage/wxa/fi/o$b;->a:J

    .line 7
    .line 8
    sub-long/2addr v0, v2

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    aput-object v0, p1, v1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/l$a;->b:Lcom/tencent/luggage/wxa/ic/l;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/l;->getComponentId()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x1

    .line 27
    aput-object v0, p1, v1

    .line 28
    .line 29
    const-string/jumbo v0, "MicroMsg.AppBrandService"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "injectConfig end by AddonDirectEvaluation, cost=%dms, hash=%d"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/l$a;->b:Lcom/tencent/luggage/wxa/ic/l;

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/luggage/wxa/ic/l$f;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/ic/l$f;-><init>(Lcom/tencent/luggage/wxa/ic/l$a;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/ic/l;->a(Lcom/tencent/luggage/wxa/ic/l;Lcom/tencent/luggage/wxa/ic/l$f;)Lcom/tencent/luggage/wxa/ic/l$f;

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/l$a;->b:Lcom/tencent/luggage/wxa/ic/l;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ic/l;->a(Lcom/tencent/luggage/wxa/ic/l;)Lcom/tencent/luggage/wxa/ic/l$f;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/l$a;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/ic/l$f;->a(Lcom/tencent/luggage/wxa/ic/l$f;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/l$a;->b:Lcom/tencent/luggage/wxa/ic/l;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ic/l;->a(Lcom/tencent/luggage/wxa/ic/l;)Lcom/tencent/luggage/wxa/ic/l$f;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-wide v0, p2, Lcom/tencent/luggage/wxa/fi/o$b;->a:J

    .line 67
    .line 68
    invoke-static {p1, v0, v1}, Lcom/tencent/luggage/wxa/ic/l$f;->a(Lcom/tencent/luggage/wxa/ic/l$f;J)J

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/l$a;->b:Lcom/tencent/luggage/wxa/ic/l;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ic/l;->a(Lcom/tencent/luggage/wxa/ic/l;)Lcom/tencent/luggage/wxa/ic/l$f;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-wide v0, p2, Lcom/tencent/luggage/wxa/fi/o$b;->b:J

    .line 78
    .line 79
    invoke-static {p1, v0, v1}, Lcom/tencent/luggage/wxa/ic/l$f;->b(Lcom/tencent/luggage/wxa/ic/l$f;J)J

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/l$a;->b:Lcom/tencent/luggage/wxa/ic/l;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ic/l;->a(Lcom/tencent/luggage/wxa/ic/l;)Lcom/tencent/luggage/wxa/ic/l$f;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/ic/l$f;->a(Lcom/tencent/luggage/wxa/ic/l$f;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    return-void
.end method
