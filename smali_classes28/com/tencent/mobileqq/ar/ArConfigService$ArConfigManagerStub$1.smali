.class Lcom/tencent/mobileqq/ar/ArConfigService$ArConfigManagerStub$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/ArConfigService$ArConfigManagerStub;->k2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/ar/ArConfigService;

.field final synthetic e:I

.field final synthetic this$0:Lcom/tencent/mobileqq/ar/ArConfigService$ArConfigManagerStub;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/ArConfigService$ArConfigManagerStub;Lcom/tencent/mobileqq/ar/ArConfigService;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ArConfigService$ArConfigManagerStub$1;->this$0:Lcom/tencent/mobileqq/ar/ArConfigService$ArConfigManagerStub;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ar/ArConfigService$ArConfigManagerStub$1;->d:Lcom/tencent/mobileqq/ar/ArConfigService;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/ar/ArConfigService$ArConfigManagerStub$1;->e:I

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ArConfigService$ArConfigManagerStub$1;->d:Lcom/tencent/mobileqq/ar/ArConfigService;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/ar/ArConfigService$ArConfigManagerStub$1;->e:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/ar/ArConfigService;->b0(Lcom/tencent/mobileqq/ar/ArConfigService;I)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "downloadArSo first progress "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget v1, p0, Lcom/tencent/mobileqq/ar/ArConfigService$ArConfigManagerStub$1;->e:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "ArConfig_ArConfigService"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
