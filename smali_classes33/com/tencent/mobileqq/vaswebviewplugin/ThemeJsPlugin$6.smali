.class Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vip/d$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->startDownload(Lorg/json/JSONObject;Ljava/lang/String;Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;

.field final synthetic val$callbackId:Ljava/lang/String;

.field final synthetic val$id:Ljava/lang/String;

.field final synthetic val$isVoiceTheme:Z

.field final synthetic val$setKey:Ljava/lang/String;

.field final synthetic val$version:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$6;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$6;->val$id:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$6;->val$version:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$6;->val$isVoiceTheme:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$6;->val$callbackId:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$6;->val$setKey:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public callback(I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq v1, v2, :cond_1

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eq v1, v2, :cond_1

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    if-eq v1, v2, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x4

    .line 15
    if-eq v1, v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v3, v0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$6;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;

    .line 19
    .line 20
    const/4 v4, -0x2

    .line 21
    iget-object v5, v0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$6;->val$id:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v6, v0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$6;->val$version:Ljava/lang/String;

    .line 24
    .line 25
    iget-boolean v7, v0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$6;->val$isVoiceTheme:Z

    .line 26
    .line 27
    iget-object v8, v0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$6;->val$callbackId:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v9, v0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$6;->val$setKey:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->gotoDownload(ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v10, v0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$6;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;

    .line 36
    .line 37
    const/4 v11, 0x2

    .line 38
    iget-object v12, v0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$6;->val$id:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v13, v0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$6;->val$version:Ljava/lang/String;

    .line 41
    .line 42
    iget-boolean v14, v0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$6;->val$isVoiceTheme:Z

    .line 43
    .line 44
    iget-object v15, v0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$6;->val$callbackId:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v1, v0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$6;->val$setKey:Ljava/lang/String;

    .line 47
    .line 48
    move-object/from16 v16, v1

    .line 49
    .line 50
    invoke-virtual/range {v10 .. v16}, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->gotoDownload(ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method
