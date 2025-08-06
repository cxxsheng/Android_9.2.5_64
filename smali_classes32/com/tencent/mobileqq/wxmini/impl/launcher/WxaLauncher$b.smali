.class Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wxmini/api/data/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->g0(IILif3/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:Lif3/b;


# direct methods
.method constructor <init>(IILif3/b;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher$b;->a:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher$b;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher$b;->c:Lif3/b;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onCallback(ZLandroid/os/Bundle;)V
    .locals 2

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "requestUploadLogFiles loadDynamicPackage, success:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, " tdiUserId:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/wxmini/impl/h;->D()Lcom/tencent/mobileqq/wxmini/impl/h;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wxmini/impl/h;->I()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const-string/jumbo v0, "[wxa-q]WxaLauncher"

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    iget p1, p0, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher$b;->a:I

    .line 46
    .line 47
    iget p2, p0, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher$b;->b:I

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher$b;->c:Lif3/b;

    .line 50
    .line 51
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->r(IILif3/b;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher$b;->c:Lif3/b;

    .line 56
    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/mobileqq/wxmini/impl/h;->D()Lcom/tencent/mobileqq/wxmini/impl/h;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wxmini/impl/h;->I()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    const/4 v0, -0x3

    .line 68
    invoke-interface {p1, v0, p2}, Lif3/b;->a(ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    :goto_0
    return-void
.end method
