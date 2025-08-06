.class Lcom/tencent/mobileqq/teamwork/TeamWorkHttpUtils$4;
.super Ljava/util/TimerTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/teamwork/TeamWorkHttpUtils;->m0(Ljava/util/Map;Ljavax/net/ssl/HttpsURLConnection;Ljava/lang/String;Ljava/io/File;Lcom/tencent/mobileqq/teamwork/TenDocOCRExportHandler;)Lorg/json/JSONObject;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:[I

.field final synthetic e:Lcom/tencent/mobileqq/teamwork/TenDocOCRExportHandler;


# direct methods
.method constructor <init>([ILcom/tencent/mobileqq/teamwork/TenDocOCRExportHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkHttpUtils$4;->d:[I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkHttpUtils$4;->e:Lcom/tencent/mobileqq/teamwork/TenDocOCRExportHandler;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkHttpUtils$4;->d:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v2, v0, v1

    .line 5
    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x1

    .line 8
    const/16 v5, 0x63

    .line 9
    .line 10
    if-lt v2, v5, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkHttpUtils$4;->e:Lcom/tencent/mobileqq/teamwork/TenDocOCRExportHandler;

    .line 13
    .line 14
    new-array v2, v4, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    aput-object v5, v2, v1

    .line 21
    .line 22
    invoke-virtual {v0, v3, v4, v2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    add-int/lit8 v2, v2, 0x2

    .line 27
    .line 28
    aput v2, v0, v1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkHttpUtils$4;->e:Lcom/tencent/mobileqq/teamwork/TenDocOCRExportHandler;

    .line 31
    .line 32
    new-array v5, v4, [Ljava/lang/Object;

    .line 33
    .line 34
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    aput-object v2, v5, v1

    .line 39
    .line 40
    invoke-virtual {v0, v3, v4, v5}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method
