.class Lcom/qzone/business/plusunion/plusoperation/PlusMenuDecorates$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/qzone/business/plusunion/plusoperation/f;


# virtual methods
.method public run()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "\u9884\u52a0\u8f7dso prepare apng so"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "PlusMenuDecorates"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/vas/ap;->b()Lcom/tencent/mobileqq/vas/ap;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/ap;->download()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
