.class Lcom/tencent/mobileqq/onlinestatus/guide/StatusConversationHelper$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/onlinestatus/guide/StatusConversationHelper;->n(Landroid/widget/TextView;Landroid/widget/TextView;Lcom/tencent/mobileqq/onlinestatus/guide/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/widget/TextView;

.field final synthetic e:Landroid/widget/TextView;

.field final synthetic this$0:Lcom/tencent/mobileqq/onlinestatus/guide/StatusConversationHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/onlinestatus/guide/StatusConversationHelper;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/guide/StatusConversationHelper$3;->this$0:Lcom/tencent/mobileqq/onlinestatus/guide/StatusConversationHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/guide/StatusConversationHelper$3;->d:Landroid/widget/TextView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/onlinestatus/guide/StatusConversationHelper$3;->e:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/guide/StatusConversationHelper$3;->this$0:Lcom/tencent/mobileqq/onlinestatus/guide/StatusConversationHelper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/guide/StatusConversationHelper$3;->d:Landroid/widget/TextView;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/guide/StatusConversationHelper$3;->e:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/onlinestatus/guide/StatusConversationHelper;->m(Landroid/widget/TextView;Landroid/widget/TextView;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    const/4 v1, 0x1

    .line 13
    const-string/jumbo v2, "runShowAnimation"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "StatusConversationHelper"

    .line 17
    .line 18
    .line 19
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method
