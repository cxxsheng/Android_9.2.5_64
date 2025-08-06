.class Lcom/tencent/gamecenter/wadl/sdk/common/d/j/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamecenter/wadl/sdk/common/d/j/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/gamecenter/wadl/sdk/common/d/j/b;


# direct methods
.method constructor <init>(Lcom/tencent/gamecenter/wadl/sdk/common/d/j/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/j/b$a;->d:Lcom/tencent/gamecenter/wadl/sdk/common/d/j/b;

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
    .locals 6

    .line 1
    const-string/jumbo v0, "settings_in_client"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v0, v1, v2}, Lcom/tencent/gamecenter/wadl/sdk/common/d/i;->a(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    new-instance v4, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "loadLocal jsonData:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const-string/jumbo v5, "SettingsClient"

    .line 31
    .line 32
    .line 33
    invoke-static {v5, v4}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-nez v4, :cond_0

    .line 41
    .line 42
    :try_start_0
    iget-object v4, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/j/b$a;->d:Lcom/tencent/gamecenter/wadl/sdk/common/d/j/b;

    .line 43
    .line 44
    invoke-static {v4}, Lcom/tencent/gamecenter/wadl/sdk/common/d/j/b;->a(Lcom/tencent/gamecenter/wadl/sdk/common/d/j/b;)Lcom/tencent/gamecenter/wadl/sdk/common/b/g$a;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v4, v3}, Lcom/tencent/gamecenter/wadl/sdk/common/b/g$a;->a(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/j/b$a;->d:Lcom/tencent/gamecenter/wadl/sdk/common/d/j/b;

    .line 52
    .line 53
    invoke-static {v3}, Lcom/tencent/gamecenter/wadl/sdk/common/d/j/b;->b(Lcom/tencent/gamecenter/wadl/sdk/common/d/j/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception v3

    .line 58
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1, v2}, Lcom/tencent/gamecenter/wadl/sdk/common/d/i;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    :cond_0
    :goto_0
    return-void
.end method
