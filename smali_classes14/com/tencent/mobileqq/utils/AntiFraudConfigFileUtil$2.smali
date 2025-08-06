.class Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil;->p(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil$2;->this$0:Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil$2;->d:Ljava/lang/String;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil$2;->this$0:Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil;->a(Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil;)Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil$2;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil$2;->this$0:Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil$2;->d:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil;->e(Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
