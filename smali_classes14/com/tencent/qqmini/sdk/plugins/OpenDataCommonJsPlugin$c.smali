.class Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin;->showConfirmModificationModel(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:Ljava/lang/String;

.field final synthetic D:Ljava/lang/String;

.field final synthetic E:Ljava/lang/Boolean;

.field final synthetic F:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

.field final synthetic G:Ljava/lang/String;

.field final synthetic H:Ljava/lang/String;

.field final synthetic I:I

.field final synthetic J:Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:I

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Ljava/lang/String;

.field final synthetic m:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$c;->J:Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$c;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$c;->e:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$c;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$c;->h:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$c;->i:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$c;->m:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$c;->C:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$c;->D:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p10, p0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$c;->E:Ljava/lang/Boolean;

    .line 20
    .line 21
    iput-object p11, p0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$c;->F:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 22
    .line 23
    iput-object p12, p0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$c;->G:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p13, p0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$c;->H:Ljava/lang/String;

    .line 26
    .line 27
    iput p14, p0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$c;->I:I

    .line 28
    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v2, v1, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$c;->J:Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin;

    .line 9
    .line 10
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin;->access$1300(Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const-string/jumbo v4, "share_modifyFriendInteractiveStorage"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "success"

    .line 18
    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    const/4 v7, 0x0

    .line 22
    invoke-static/range {v2 .. v7}, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin;->access$1000(Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v8, v1, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$c;->J:Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin;

    .line 26
    .line 27
    iget-object v9, v1, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$c;->d:Ljava/lang/String;

    .line 28
    .line 29
    iget v10, v1, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$c;->e:I

    .line 30
    .line 31
    iget-object v11, v1, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$c;->f:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v12, v1, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$c;->h:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v13, v1, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$c;->i:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v14, v1, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$c;->m:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v15, v1, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$c;->C:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v0, v1, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$c;->D:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v2, v1, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$c;->E:Ljava/lang/Boolean;

    .line 44
    .line 45
    iget-object v3, v1, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$c;->F:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 46
    .line 47
    iget-object v4, v1, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$c;->G:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v5, v1, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$c;->H:Ljava/lang/String;

    .line 50
    .line 51
    iget v6, v1, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$c;->I:I

    .line 52
    .line 53
    move-object/from16 v16, v0

    .line 54
    .line 55
    move-object/from16 v17, v2

    .line 56
    .line 57
    move-object/from16 v18, v3

    .line 58
    .line 59
    move-object/from16 v19, v4

    .line 60
    .line 61
    move-object/from16 v20, v5

    .line 62
    .line 63
    move/from16 v21, v6

    .line 64
    .line 65
    invoke-static/range {v8 .. v21}, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin;->access$1400(Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    new-instance v2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v3, "handleNativeRequest API_MODIFY_FRIEND_INTERACTIVE_STORAGE error "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const-string/jumbo v3, "OpenDataCommonJsPlugin"

    .line 89
    .line 90
    .line 91
    invoke-static {v3, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v2, v1, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$c;->F:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v2, v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    :goto_0
    return-void
.end method
