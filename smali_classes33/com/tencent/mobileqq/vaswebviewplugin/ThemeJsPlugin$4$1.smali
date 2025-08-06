.class Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$4$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/updatesystem/callback/IDownLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$4;->downloadBgPic(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$4;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$4$1;->this$1:Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$4;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLoadFail(Lcom/tencent/vas/update/entity/UpdateListenerParams;)V
    .locals 5
    .param p1    # Lcom/tencent/vas/update/entity/UpdateListenerParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$4$1;->this$1:Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$4;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$4;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->mCallbackId:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    new-array v2, v2, [Ljava/lang/String;

    .line 9
    .line 10
    new-instance v3, Lcom/tencent/mobileqq/vas/theme/JSONResult;

    .line 11
    .line 12
    iget p1, p1, Lcom/tencent/vas/update/entity/UpdateListenerParams;->mErrorCode:I

    .line 13
    .line 14
    const-string/jumbo v4, "bg image download failed"

    .line 15
    .line 16
    .line 17
    invoke-direct {v3, p1, v4}, Lcom/tencent/mobileqq/vas/theme/JSONResult;-><init>(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3}, Lcom/tencent/mobileqq/vas/theme/JSONResult;->toJsonString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p1, v2, v3

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$4;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onLoadSuccess(Lcom/tencent/vas/update/entity/UpdateListenerParams;)V
    .locals 1
    .param p1    # Lcom/tencent/vas/update/entity/UpdateListenerParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$4$1;->this$1:Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$4;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$4;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->t(Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;)Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$4$1;->this$1:Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$4;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$4;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->mCallbackId:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;->trySaveDefineImage(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
