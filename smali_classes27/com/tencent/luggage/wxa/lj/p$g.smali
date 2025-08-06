.class public Lcom/tencent/luggage/wxa/lj/p$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yd/g$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/lj/p;->a(JLjava/lang/String;Lcom/tencent/luggage/wxa/lj/k1;ZLorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/tencent/luggage/wxa/lj/k1;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/tencent/luggage/wxa/lj/n;

.field public final synthetic e:Lcom/tencent/luggage/wxa/lj/p$g0;

.field public final synthetic f:Lcom/tencent/luggage/wxa/lj/p;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lj/p;JLcom/tencent/luggage/wxa/lj/k1;Ljava/lang/String;Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/p$g0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/p$g;->f:Lcom/tencent/luggage/wxa/lj/p;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/luggage/wxa/lj/p$g;->a:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/luggage/wxa/lj/p$g;->b:Lcom/tencent/luggage/wxa/lj/k1;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/luggage/wxa/lj/p$g;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/luggage/wxa/lj/p$g;->d:Lcom/tencent/luggage/wxa/lj/n;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/luggage/wxa/lj/p$g;->e:Lcom/tencent/luggage/wxa/lj/p$g0;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onReady()V
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->a()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    iget-wide v3, p0, Lcom/tencent/luggage/wxa/lj/p$g;->a:J

    .line 9
    .line 10
    sub-long/2addr v1, v3

    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/p$g;->f:Lcom/tencent/luggage/wxa/lj/p;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/lj/p;->getAppId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x1

    .line 25
    aput-object v1, v0, v2

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/p$g;->b:Lcom/tencent/luggage/wxa/lj/k1;

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    aput-object v1, v0, v2

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/p$g;->c:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    aput-object v1, v0, v2

    .line 36
    .line 37
    const-string/jumbo v1, "MicroMsg.AppBrandPageContainer"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "navigateToNext, onReady cost[%dms], appId[%s] type[%s], url[%s]"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/p$g;->d:Lcom/tencent/luggage/wxa/lj/n;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentPageView()Lcom/tencent/luggage/wxa/lj/v;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/lj/d;->b(Lcom/tencent/luggage/wxa/yd/g$f;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/p$g;->f:Lcom/tencent/luggage/wxa/lj/p;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/p$g;->e:Lcom/tencent/luggage/wxa/lj/p$g0;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/p$g;->f:Lcom/tencent/luggage/wxa/lj/p;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/p$g;->e:Lcom/tencent/luggage/wxa/lj/p$g0;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/p$g;->f:Lcom/tencent/luggage/wxa/lj/p;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/p;->m()V

    .line 72
    .line 73
    .line 74
    return-void
.end method
