.class Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$11;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/updatesystem/callback/IDownLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->queryInfo(Lorg/json/JSONObject;Ljava/lang/String;Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final downloadStartTime:J

.field final synthetic this$0:Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;

.field final synthetic val$finalThemeId:Ljava/lang/String;

.field final synthetic val$setKey:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$11;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$11;->val$setKey:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$11;->val$finalThemeId:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    iput-wide p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$11;->downloadStartTime:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onLoadFail(Lcom/tencent/vas/update/entity/UpdateListenerParams;)V
    .locals 8
    .param p1    # Lcom/tencent/vas/update/entity/UpdateListenerParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$11;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$11;->val$setKey:Ljava/lang/String;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$11;->downloadStartTime:J

    .line 6
    .line 7
    iget v4, p1, Lcom/tencent/vas/update/entity/UpdateListenerParams;->mErrorCode:I

    .line 8
    .line 9
    iget v5, p1, Lcom/tencent/vas/update/entity/UpdateListenerParams;->mHttpCode:I

    .line 10
    .line 11
    iget-object v6, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$11;->val$finalThemeId:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v7, p1, Lcom/tencent/vas/update/entity/UpdateListenerParams;->mErrorMessage:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->w(Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;Ljava/lang/String;JIILjava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onLoadSuccess(Lcom/tencent/vas/update/entity/UpdateListenerParams;)V
    .locals 10
    .param p1    # Lcom/tencent/vas/update/entity/UpdateListenerParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$11;->downloadStartTime:J

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$11;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->u(Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;)Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->getMSetKeyToStartTime()Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$11;->val$setKey:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;->getFirstQueryTime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    :cond_0
    move-wide v4, v0

    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$11;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$11;->val$setKey:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    iget-object v8, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$11;->val$finalThemeId:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v9, ""

    .line 37
    .line 38
    .line 39
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->w(Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;Ljava/lang/String;JIILjava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
