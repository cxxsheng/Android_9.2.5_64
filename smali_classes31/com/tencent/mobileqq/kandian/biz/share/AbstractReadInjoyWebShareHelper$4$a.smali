.class Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$4$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/kandian/biz/share/api/IWxShareHelperFromReadInjoy$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$4;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$4;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$4$a;->a:Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$4;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onWXShareResp(Lcom/tencent/mm/opensdk/modelbase/BaseResp;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$4$a;->a:Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$4;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$4;->this$0:Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->e:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object v1, p1, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->transaction:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    iget p1, p1, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errCode:I

    .line 19
    .line 20
    const/4 v0, -0x2

    .line 21
    if-eq p1, v0, :cond_2

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    const p1, 0x7f1271aa

    .line 27
    .line 28
    .line 29
    invoke-static {v0, p1}, Lcom/tencent/biz/qrcode/util/QRUtils;->T(II)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 p1, 0x2

    .line 34
    const v1, 0x7f1271c5

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v1}, Lcom/tencent/biz/qrcode/util/QRUtils;->T(II)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 42
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$4$a;->a:Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$4;

    .line 43
    .line 44
    iget-boolean v1, p1, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$4;->d:Z

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    iget-object p1, p1, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$4;->this$0:Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;

    .line 49
    .line 50
    const-string/jumbo v1, "we_chat"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->A(Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    iget-object p1, p1, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$4;->this$0:Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;

    .line 58
    .line 59
    const-string/jumbo v1, "we_chat_circle"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->A(Ljava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    :cond_4
    :goto_2
    return-void
.end method
