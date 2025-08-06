.class Lcom/tencent/mobileqq/vaswebviewplugin/VipClubJsPlugin$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Leipc/EIPCResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vaswebviewplugin/VipClubJsPlugin;->switchTheme(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/vaswebviewplugin/VipClubJsPlugin;

.field final synthetic val$callback:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vaswebviewplugin/VipClubJsPlugin;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VipClubJsPlugin$1;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/VipClubJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VipClubJsPlugin$1;->val$callback:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCallback(Leipc/EIPCResult;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Leipc/EIPCResult;->isSuccess()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VipClubJsPlugin$1;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/VipClubJsPlugin;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VipClubJsPlugin$1;->val$callback:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p1, Leipc/EIPCResult;->e:Ljava/lang/Throwable;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/vaswebviewplugin/VipClubJsPlugin;->access$001(Lcom/tencent/mobileqq/vaswebviewplugin/VipClubJsPlugin;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p1, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const-string/jumbo v0, "key_theme_switch_json_result"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const-string/jumbo p1, ""

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VipClubJsPlugin$1;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/VipClubJsPlugin;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VipClubJsPlugin$1;->val$callback:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    new-array v2, v2, [Ljava/lang/String;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    aput-object p1, v2, v3

    .line 44
    .line 45
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/vaswebviewplugin/VipClubJsPlugin;->access$101(Lcom/tencent/mobileqq/vaswebviewplugin/VipClubJsPlugin;Ljava/lang/String;[Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
