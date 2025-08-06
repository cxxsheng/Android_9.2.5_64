.class Lcom/tencent/mobileqq/gamecenter/protocols/f$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Luk2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/protocols/f;->i(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/tencent/mobileqq/gamecenter/protocols/f;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/protocols/f;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/protocols/f$b;->b:Lcom/tencent/mobileqq/gamecenter/protocols/f;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/gamecenter/protocols/f$b;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFail(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[onFail],errMsg: "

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "GCWidget.WidgetUpdateProtoHandler"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/protocols/f$b;->b:Lcom/tencent/mobileqq/gamecenter/protocols/f;

    .line 27
    .line 28
    const-string/jumbo v0, ""

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lcom/tencent/mobileqq/gamecenter/protocols/f$b;->a:I

    .line 32
    .line 33
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/gamecenter/protocols/f;->d(Lcom/tencent/mobileqq/gamecenter/protocols/f;Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onSuccess(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "[onSuccess]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "GCWidget.WidgetUpdateProtoHandler"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string/jumbo v0, "gamecenter.qq.com"

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const-string/jumbo v0, "pskey is empty=========="

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/protocols/f$b;->b:Lcom/tencent/mobileqq/gamecenter/protocols/f;

    .line 42
    .line 43
    iget v1, p0, Lcom/tencent/mobileqq/gamecenter/protocols/f$b;->a:I

    .line 44
    .line 45
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/gamecenter/protocols/f;->d(Lcom/tencent/mobileqq/gamecenter/protocols/f;Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/protocols/f$b;->b:Lcom/tencent/mobileqq/gamecenter/protocols/f;

    .line 50
    .line 51
    const-string/jumbo v0, ""

    .line 52
    .line 53
    .line 54
    iget v1, p0, Lcom/tencent/mobileqq/gamecenter/protocols/f$b;->a:I

    .line 55
    .line 56
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/gamecenter/protocols/f;->d(Lcom/tencent/mobileqq/gamecenter/protocols/f;Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
