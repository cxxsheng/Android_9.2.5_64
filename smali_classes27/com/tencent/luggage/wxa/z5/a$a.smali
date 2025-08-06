.class public final Lcom/tencent/luggage/wxa/z5/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yd/g$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/z5/a;->a(Lcom/tencent/luggage/wxa/p5/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:[Ljava/lang/Boolean;

.field public final synthetic b:[Ljava/lang/Long;

.field public final synthetic c:Lcom/tencent/luggage/wxa/p5/e;

.field public final synthetic d:[Landroid/view/View;


# direct methods
.method public constructor <init>([Ljava/lang/Boolean;[Ljava/lang/Long;Lcom/tencent/luggage/wxa/p5/e;[Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/z5/a$a;->a:[Ljava/lang/Boolean;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/z5/a$a;->b:[Ljava/lang/Long;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/z5/a$a;->c:Lcom/tencent/luggage/wxa/p5/e;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/z5/a$a;->d:[Landroid/view/View;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onReady()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z5/a$a;->a:[Ljava/lang/Boolean;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aput-object v1, v0, v2

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z5/a$a;->b:[Ljava/lang/Long;

    .line 9
    .line 10
    aget-object v0, v0, v2

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    const-wide/16 v3, 0x0

    .line 17
    .line 18
    cmp-long v0, v0, v3

    .line 19
    .line 20
    if-lez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z5/a$a;->b:[Ljava/lang/Long;

    .line 23
    .line 24
    aget-object v0, v0, v2

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "tryFastLoadEntryPage, onReady called with promptView shown, appId["

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v4, p0, Lcom/tencent/luggage/wxa/z5/a$a;->c:Lcom/tencent/luggage/wxa/p5/e;

    .line 42
    .line 43
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/m4/b;->r1()Lcom/tencent/luggage/wxa/c5/e;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, "], time diff: "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->a()J

    .line 61
    .line 62
    .line 63
    move-result-wide v4

    .line 64
    sub-long/2addr v4, v0

    .line 65
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string/jumbo v1, "MicroMsg.MPEntryPageFastLoadHelper"

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z5/a$a;->d:[Landroid/view/View;

    .line 79
    .line 80
    aget-object v0, v0, v2

    .line 81
    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pk/a;->a(Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    instance-of v1, v0, Lcom/tencent/mm/ui/widget/ThreeDotsLoadingView;

    .line 88
    .line 89
    if-eqz v1, :cond_1

    .line 90
    .line 91
    check-cast v0, Lcom/tencent/mm/ui/widget/ThreeDotsLoadingView;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    const/4 v0, 0x0

    .line 95
    :goto_0
    if-eqz v0, :cond_2

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/ThreeDotsLoadingView;->stopLoadingAnimation()V

    .line 98
    .line 99
    .line 100
    :cond_2
    return-void
.end method
