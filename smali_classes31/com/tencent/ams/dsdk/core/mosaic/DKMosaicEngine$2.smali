.class Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->handleCreateEngine(Landroid/content/Context;Ljava/util/Map;Lcom/tencent/ams/dsdk/core/mosaic/OnCreateMosaicEngineListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$onCreateEngineListener:Lcom/tencent/ams/dsdk/core/mosaic/OnCreateMosaicEngineListener;

.field final synthetic val$params:Ljava/util/Map;


# direct methods
.method constructor <init>(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;Landroid/content/Context;Ljava/util/Map;Lcom/tencent/ams/dsdk/core/mosaic/OnCreateMosaicEngineListener;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$2;->this$0:Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$2;->val$context:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$2;->val$params:Ljava/util/Map;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$2;->val$onCreateEngineListener:Lcom/tencent/ams/dsdk/core/mosaic/OnCreateMosaicEngineListener;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$2;->this$0:Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->access$100(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/ams/mosaic/f;->k()Lcom/tencent/ams/mosaic/f;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$2;->this$0:Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->access$200(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/ams/mosaic/f;->I(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$2;->this$0:Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$2;->val$context:Landroid/content/Context;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$2;->val$params:Ljava/util/Map;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->access$400(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;)Lcom/tencent/ams/dsdk/data/ModuleInfo;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->access$500(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;Landroid/content/Context;Ljava/util/Map;Lcom/tencent/ams/dsdk/data/ModuleInfo;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v0, v1}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->access$302(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;Ljava/util/List;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$2;->this$0:Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->access$600(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_4

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$2;->this$0:Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->access$300(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$2;->this$0:Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->access$300(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_4

    .line 81
    .line 82
    :cond_2
    const-string/jumbo v0, "DKMosaicEngine"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, "common js contents is empty."

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v1}, Lcom/tencent/ams/dsdk/utils/DLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$2;->val$onCreateEngineListener:Lcom/tencent/ams/dsdk/core/mosaic/OnCreateMosaicEngineListener;

    .line 92
    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    const/4 v1, 0x6

    .line 96
    invoke-interface {v0, v1}, Lcom/tencent/ams/dsdk/core/DKEngine$OnCreateEngineListener;->onEngineInitializeError(I)V

    .line 97
    .line 98
    .line 99
    :cond_3
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$2;->this$0:Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;

    .line 100
    .line 101
    const/4 v1, 0x0

    .line 102
    invoke-static {v0, v1}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->access$702(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;Z)Z

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_4
    invoke-static {}, Lcom/tencent/ams/mosaic/MosaicManager;->j()Lcom/tencent/ams/mosaic/MosaicManager;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iget-object v1, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$2;->val$context:Landroid/content/Context;

    .line 111
    .line 112
    iget-object v2, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$2;->this$0:Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;

    .line 113
    .line 114
    invoke-static {v2}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->access$300(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    new-instance v3, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$2$1;

    .line 119
    .line 120
    invoke-direct {v3, p0}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$2$1;-><init>(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$2;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/ams/mosaic/MosaicManager;->f(Landroid/content/Context;Ljava/util/List;Lcom/tencent/ams/mosaic/MosaicManager$d;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method
