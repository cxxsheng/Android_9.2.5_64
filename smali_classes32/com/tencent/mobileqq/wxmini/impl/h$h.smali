.class Lcom/tencent/mobileqq/wxmini/impl/h$h;
.super Lcom/tencent/mobileqq/wxmini/impl/j;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wxmini/impl/h;->U(Landroid/content/Context;Ljava/lang/String;ILcom/tencent/mobileqq/wxmini/impl/launcher/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/tencent/mobileqq/wxmini/impl/launcher/a;

.field final synthetic c:Lcom/tencent/mobileqq/wxmini/impl/h;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wxmini/impl/h;Lcom/tencent/mobileqq/wxmini/impl/launcher/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wxmini/impl/h$h;->c:Lcom/tencent/mobileqq/wxmini/impl/h;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wxmini/impl/h$h;->b:Lcom/tencent/mobileqq/wxmini/impl/launcher/a;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/wxmini/impl/j;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;IJILjava/lang/String;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "launchByQRRawData wxaAppId:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " Type:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, " message:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "[wxa-q]WxApiWrapper"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/mobileqq/wxmini/impl/h$h;->b:Lcom/tencent/mobileqq/wxmini/impl/launcher/a;

    .line 45
    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/h$h;->c:Lcom/tencent/mobileqq/wxmini/impl/h;

    .line 49
    .line 50
    invoke-static {v0, p3, p4}, Lcom/tencent/mobileqq/wxmini/impl/h;->o(Lcom/tencent/mobileqq/wxmini/impl/h;J)Lcom/tencent/mobileqq/wxmini/impl/launcher/s;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    move-object v4, p1

    .line 55
    move v5, p2

    .line 56
    move v6, p5

    .line 57
    move-object v7, p6

    .line 58
    invoke-interface/range {v3 .. v8}, Lcom/tencent/mobileqq/wxmini/impl/launcher/a;->a(Ljava/lang/String;IILjava/lang/String;Lcom/tencent/mobileqq/wxmini/impl/launcher/s;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    sget-object p2, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;->OK:Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

    .line 62
    .line 63
    iget p2, p2, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;->code:I

    .line 64
    .line 65
    if-ne p2, p5, :cond_1

    .line 66
    .line 67
    iget-object p2, p0, Lcom/tencent/mobileqq/wxmini/impl/h$h;->c:Lcom/tencent/mobileqq/wxmini/impl/h;

    .line 68
    .line 69
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/wxmini/impl/h;->p(Lcom/tencent/mobileqq/wxmini/impl/h;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method
