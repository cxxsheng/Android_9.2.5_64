.class Lcom/tencent/mobileqq/vashealth/SSOHttpUtils$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vashealth/SSOHttpUtils$1;->onReceive(IZLandroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/vashealth/SSOHttpUtils$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vashealth/SSOHttpUtils$1;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vashealth/SSOHttpUtils$1$1;->this$0:Lcom/tencent/mobileqq/vashealth/SSOHttpUtils$1;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/vashealth/SSOHttpUtils$1$1;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vashealth/SSOHttpUtils$1$1;->e:Ljava/lang/String;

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
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vashealth/SSOHttpUtils$1$1;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/vashealth/SSOHttpUtils$1$1;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vashealth/SSOHttpUtils;->w(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
