.class Lcom/tencent/mobileqq/wxmini/impl/h$k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxaapi/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wxmini/impl/h;->u(Ljava/lang/String;Lcom/tencent/luggage/wxaapi/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/tencent/luggage/wxaapi/h;

.field final synthetic c:Lcom/tencent/mobileqq/wxmini/impl/h;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wxmini/impl/h;Ljava/lang/String;Lcom/tencent/luggage/wxaapi/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wxmini/impl/h$k;->c:Lcom/tencent/mobileqq/wxmini/impl/h;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wxmini/impl/h$k;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wxmini/impl/h$k;->b:Lcom/tencent/luggage/wxaapi/h;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[checkAuthState],clearAuthWhenLogout#onComplete(), fromTagLog:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/wxmini/impl/h$k;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "[wxa-q]WxApiWrapper"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/h$k;->c:Lcom/tencent/mobileqq/wxmini/impl/h;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/wxmini/impl/h$k;->b:Lcom/tencent/luggage/wxaapi/h;

    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/wxmini/impl/h;->l(Lcom/tencent/mobileqq/wxmini/impl/h;Lcom/tencent/luggage/wxaapi/h;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
