.class Lcom/tencent/mobileqq/kandian/base/utils/OpenWithQQBrowser$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/kandian/base/utils/OpenWithQQBrowser;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/kandian/base/utils/OpenWithQQBrowser;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/kandian/base/utils/OpenWithQQBrowser;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/base/utils/OpenWithQQBrowser$1;->this$0:Lcom/tencent/mobileqq/kandian/base/utils/OpenWithQQBrowser;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/kandian/base/utils/OpenWithQQBrowser$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/utils/OpenWithQQBrowser$1;->this$0:Lcom/tencent/mobileqq/kandian/base/utils/OpenWithQQBrowser;

    .line 2
    .line 3
    const-string/jumbo v1, "Web"

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/base/utils/OpenWithQQBrowser$1;->d:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->insertMtype(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/kandian/base/utils/OpenWithQQBrowser;->a(Lcom/tencent/mobileqq/kandian/base/utils/OpenWithQQBrowser;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
