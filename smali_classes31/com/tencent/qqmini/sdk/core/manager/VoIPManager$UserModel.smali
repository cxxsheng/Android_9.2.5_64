.class Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$UserModel;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "UserModel"
.end annotation


# instance fields
.field public mMicStat:I

.field public mOpenId:Ljava/lang/String;

.field public mSpeaking:Z

.field public mUin:J

.field final synthetic this$0:Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$UserModel;->this$0:Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$UserModel;-><init>(Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;)V

    return-void
.end method
