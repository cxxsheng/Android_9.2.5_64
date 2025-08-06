.class Lcom/tencent/mobileqq/utils/SoLibraryChecker$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/utils/SoLibraryChecker;->j(Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lorg/json/JSONObject;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/mobileqq/vip/f;

.field final synthetic this$0:Lcom/tencent/mobileqq/utils/SoLibraryChecker;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/utils/SoLibraryChecker;Lorg/json/JSONObject;Ljava/lang/String;Lcom/tencent/mobileqq/vip/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/SoLibraryChecker$4;->this$0:Lcom/tencent/mobileqq/utils/SoLibraryChecker;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/utils/SoLibraryChecker$4;->d:Lorg/json/JSONObject;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/utils/SoLibraryChecker$4;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/utils/SoLibraryChecker$4;->f:Lcom/tencent/mobileqq/vip/f;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/SoLibraryChecker$4;->d:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string/jumbo v1, "url"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ljava/io/File;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/utils/SoLibraryChecker$4;->e:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lcom/tencent/mobileqq/vip/g;

    .line 23
    .line 24
    invoke-direct {v3, v0, v1}, Lcom/tencent/mobileqq/vip/g;-><init>(Ljava/lang/String;Ljava/io/File;)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    iput v1, v3, Lcom/tencent/mobileqq/vip/g;->f:I

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/SoLibraryChecker$4;->this$0:Lcom/tencent/mobileqq/utils/SoLibraryChecker;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/SoLibraryChecker;->f(Lcom/tencent/mobileqq/utils/SoLibraryChecker;)Lcom/tencent/mobileqq/vip/h;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v4, p0, Lcom/tencent/mobileqq/utils/SoLibraryChecker$4;->f:Lcom/tencent/mobileqq/vip/f;

    .line 37
    .line 38
    invoke-interface {v1, v3, v4, v2}, Lcom/tencent/mobileqq/vip/h;->startDownload(Lcom/tencent/mobileqq/vip/g;Lcom/tencent/mobileqq/vip/f;Landroid/os/Bundle;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "start Download url = "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string/jumbo v1, "SoLibraryLoader"

    .line 66
    .line 67
    .line 68
    const/4 v2, 0x2

    .line 69
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    return-void
.end method
