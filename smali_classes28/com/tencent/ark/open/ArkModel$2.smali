.class Lcom/tencent/ark/open/ArkModel$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ark/open/ArkModel;->onLoadApp(Lcom/tencent/ark/ArkViewModelBase$AppInfo;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ark/open/ArkModel;

.field final synthetic val$appPath:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/ark/open/ArkModel;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ark/open/ArkModel$2;->this$0:Lcom/tencent/ark/open/ArkModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ark/open/ArkModel$2;->val$appPath:Ljava/lang/String;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/open/ArkModel$2;->this$0:Lcom/tencent/ark/open/ArkModel;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/ark/open/ArkModel;->mExtraTimerRecord:Lcom/tencent/ark/open/ArkAppInfo$TimeRecord;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Lcom/tencent/ark/open/ArkAppInfo$TimeRecord;->getAppFromLocal:Z

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    iput-wide v1, v0, Lcom/tencent/ark/open/ArkAppInfo$TimeRecord;->endOfGetApp:J

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/ark/open/ArkModel$2;->this$0:Lcom/tencent/ark/open/ArkModel;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/ark/open/ArkModel$2;->val$appPath:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/ark/open/ArkModel;->access$000(Lcom/tencent/ark/open/ArkModel;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/ark/open/ArkModel;->access$100(Lcom/tencent/ark/open/ArkModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
