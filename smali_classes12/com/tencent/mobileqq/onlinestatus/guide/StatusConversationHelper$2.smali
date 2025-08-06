.class Lcom/tencent/mobileqq/onlinestatus/guide/StatusConversationHelper$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/onlinestatus/guide/StatusConversationHelper;->o(Landroid/widget/TextView;Landroid/widget/TextView;Lcom/tencent/mobileqq/onlinestatus/guide/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/widget/TextView;

.field final synthetic e:Landroid/widget/TextView;

.field final synthetic f:Lcom/tencent/mobileqq/onlinestatus/guide/b;

.field final synthetic this$0:Lcom/tencent/mobileqq/onlinestatus/guide/StatusConversationHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/onlinestatus/guide/StatusConversationHelper;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/tencent/mobileqq/onlinestatus/guide/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/guide/StatusConversationHelper$2;->this$0:Lcom/tencent/mobileqq/onlinestatus/guide/StatusConversationHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/guide/StatusConversationHelper$2;->d:Landroid/widget/TextView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/onlinestatus/guide/StatusConversationHelper$2;->e:Landroid/widget/TextView;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/onlinestatus/guide/StatusConversationHelper$2;->f:Lcom/tencent/mobileqq/onlinestatus/guide/b;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/guide/StatusConversationHelper$2;->this$0:Lcom/tencent/mobileqq/onlinestatus/guide/StatusConversationHelper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/guide/StatusConversationHelper$2;->d:Landroid/widget/TextView;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/guide/StatusConversationHelper$2;->e:Landroid/widget/TextView;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/guide/StatusConversationHelper$2;->f:Lcom/tencent/mobileqq/onlinestatus/guide/b;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/onlinestatus/guide/StatusConversationHelper;->n(Landroid/widget/TextView;Landroid/widget/TextView;Lcom/tencent/mobileqq/onlinestatus/guide/b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception v0

    .line 14
    const/4 v1, 0x1

    .line 15
    const-string/jumbo v2, "showConversationGuideView"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "StatusConversationHelper"

    .line 19
    .line 20
    .line 21
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method
