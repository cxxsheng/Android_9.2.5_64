.class Lcom/tencent/av/screenshare/ScreenShareHandler$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/screenshare/ScreenShareHandler;->H2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/av/screenshare/ScreenShareHandler;


# direct methods
.method constructor <init>(Lcom/tencent/av/screenshare/ScreenShareHandler;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/screenshare/ScreenShareHandler$1;->this$0:Lcom/tencent/av/screenshare/ScreenShareHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/screenshare/ScreenShareHandler$1;->d:Ljava/lang/String;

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
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v2, 0xe6

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    iget-object v4, v0, Lcom/tencent/av/screenshare/ScreenShareHandler$1;->d:Ljava/lang/String;

    .line 11
    .line 12
    const v5, 0x7f126eeb

    .line 13
    .line 14
    .line 15
    const v6, 0x7f126eeb

    .line 16
    .line 17
    .line 18
    new-instance v7, Lcom/tencent/av/screenshare/ScreenShareHandler$1$a;

    .line 19
    .line 20
    invoke-direct {v7, v0}, Lcom/tencent/av/screenshare/ScreenShareHandler$1$a;-><init>(Lcom/tencent/av/screenshare/ScreenShareHandler$1;)V

    .line 21
    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    invoke-static/range {v1 .. v8}, Lcom/tencent/av/utils/PopupDialog;->o0(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 25
    .line 26
    .line 27
    const/4 v9, 0x0

    .line 28
    const-string/jumbo v10, "dc00898"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v11, ""

    .line 32
    .line 33
    .line 34
    const-string/jumbo v12, ""

    .line 35
    .line 36
    .line 37
    const-string/jumbo v13, "0X800B8AB"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v14, "0X800B8AB"

    .line 41
    .line 42
    .line 43
    const/4 v15, 0x0

    .line 44
    const/16 v16, 0x0

    .line 45
    .line 46
    const-string/jumbo v17, ""

    .line 47
    .line 48
    .line 49
    const-string/jumbo v18, ""

    .line 50
    .line 51
    .line 52
    const-string/jumbo v19, ""

    .line 53
    .line 54
    .line 55
    const-string/jumbo v20, ""

    .line 56
    .line 57
    .line 58
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
