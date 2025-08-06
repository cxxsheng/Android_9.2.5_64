.class Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/g/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/g/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/g/a;


# direct methods
.method constructor <init>(Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/g/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/g/a$a;->d:Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/g/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/a;->b()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/g/a$a;->d:Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/g/a;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/g/a;->a(Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/g/a;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "Wadl_cloud_param_content"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, ""

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "loadLocal jsonData:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v3, "Wadl-cloud-HttpRspSetting"

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_0

    .line 55
    .line 56
    :try_start_0
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/g/a$a;->d:Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/g/a;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/g/a;->b(Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/g/a;)Lcom/tencent/gamecenter/wadl/sdk/common/b/g$a;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/b/g$a;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/g/a$a;->d:Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/g/a;

    .line 71
    .line 72
    invoke-static {v0, v2}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/g/a;->a(Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/g/a;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    :goto_0
    return-void
.end method
