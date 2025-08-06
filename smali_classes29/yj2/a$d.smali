.class Lyj2/a$d;
.super Lyj2/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyj2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lyj2/a;


# direct methods
.method constructor <init>(Lyj2/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyj2/a$d;->d:Lyj2/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lyj2/c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ZLandroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lyj2/c;->a(ZLandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lyj2/a$d;->d:Lyj2/a;

    .line 9
    .line 10
    const-string/jumbo v0, "weatherModel"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;

    .line 18
    .line 19
    invoke-static {p1, p2}, Lyj2/a;->k(Lyj2/a;Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p1, p0, Lyj2/a$d;->d:Lyj2/a;

    .line 23
    .line 24
    invoke-virtual {p1}, Lyj2/a;->j()V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lyj2/a$d;->d:Lyj2/a;

    .line 28
    .line 29
    invoke-static {p1}, Lyj2/a;->p(Lyj2/a;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lyj2/a$d;->d:Lyj2/a;

    .line 36
    .line 37
    invoke-static {p1}, Lyj2/a;->q(Lyj2/a;)Lcom/tencent/mobileqq/onlinestatus/w$a;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Lyj2/a$d;->d:Lyj2/a;

    .line 44
    .line 45
    invoke-static {p1}, Lyj2/a;->r(Lyj2/a;)Lcom/tencent/mobileqq/onlinestatus/w$a;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {p1}, Lcom/tencent/mobileqq/onlinestatus/w$a;->f()V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method
