.class Lcom/tencent/biz/webviewplugin/OfflineWebResManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/webviewplugin/OfflineWebResManager;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/content/SharedPreferences;

.field final synthetic this$0:Lcom/tencent/biz/webviewplugin/OfflineWebResManager;


# direct methods
.method constructor <init>(Lcom/tencent/biz/webviewplugin/OfflineWebResManager;Landroid/content/SharedPreferences;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/webviewplugin/OfflineWebResManager$1;->this$0:Lcom/tencent/biz/webviewplugin/OfflineWebResManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/webviewplugin/OfflineWebResManager$1;->d:Landroid/content/SharedPreferences;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/OfflineWebResManager$1;->this$0:Lcom/tencent/biz/webviewplugin/OfflineWebResManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/webviewplugin/OfflineWebResManager;->j()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/OfflineWebResManager$1;->d:Landroid/content/SharedPreferences;

    .line 7
    .line 8
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "Last_Check_Cache"

    .line 13
    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 24
    .line 25
    .line 26
    return-void
.end method
