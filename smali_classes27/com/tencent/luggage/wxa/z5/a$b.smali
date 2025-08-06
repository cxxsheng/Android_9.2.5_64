.class public final Lcom/tencent/luggage/wxa/z5/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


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

.field public final synthetic b:Lcom/tencent/luggage/wxa/p5/e;

.field public final synthetic c:[Landroid/view/View;

.field public final synthetic d:[Ljava/lang/Long;


# direct methods
.method public constructor <init>([Ljava/lang/Boolean;Lcom/tencent/luggage/wxa/p5/e;[Landroid/view/View;[Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/z5/a$b;->a:[Ljava/lang/Boolean;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/z5/a$b;->b:Lcom/tencent/luggage/wxa/p5/e;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/z5/a$b;->c:[Landroid/view/View;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/z5/a$b;->d:[Ljava/lang/Long;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z5/a$b;->a:[Ljava/lang/Boolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z5/a$b;->b:Lcom/tencent/luggage/wxa/p5/e;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->getContentView()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    check-cast v0, Landroid/view/ViewGroup;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    :goto_0
    if-nez v0, :cond_2

    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    sget-object v2, Lcom/tencent/luggage/wxa/z5/a;->a:Lcom/tencent/luggage/wxa/z5/a;

    .line 31
    .line 32
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/z5/a;->a(Lcom/tencent/luggage/wxa/z5/a;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v2, p0, Lcom/tencent/luggage/wxa/z5/a$b;->b:Lcom/tencent/luggage/wxa/p5/e;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/luggage/wxa/z5/a$b;->c:[Landroid/view/View;

    .line 39
    .line 40
    iget-object v4, p0, Lcom/tencent/luggage/wxa/z5/a$b;->d:[Ljava/lang/Long;

    .line 41
    .line 42
    new-instance v5, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v6, "tryFastLoadEntryPage, show promptView, appId["

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/m4/b;->r1()Lcom/tencent/luggage/wxa/c5/e;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const/16 v6, 0x5d

    .line 65
    .line 66
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    const-string/jumbo v6, "MicroMsg.MPEntryPageFastLoadHelper"

    .line 74
    .line 75
    .line 76
    invoke-static {v6, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    aput-object v0, v3, v1

    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->a()J

    .line 82
    .line 83
    .line 84
    move-result-wide v5

    .line 85
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    aput-object v3, v4, v1

    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/lj/v;->u0()Lcom/tencent/luggage/wxa/bm/a;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const-wide/16 v3, 0x2710

    .line 96
    .line 97
    invoke-virtual {v1, v0, v3, v4}, Lcom/tencent/luggage/wxa/bm/a;->a(Landroid/view/View;J)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/m4/b;->r1()Lcom/tencent/luggage/wxa/c5/e;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->p0()V

    .line 105
    .line 106
    .line 107
    return-void
.end method
