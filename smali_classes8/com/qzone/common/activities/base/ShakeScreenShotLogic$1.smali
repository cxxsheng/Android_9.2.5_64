.class Lcom/qzone/common/activities/base/ShakeScreenShotLogic$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/activities/base/ShakeScreenShotLogic;->f(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/qzone/common/activities/base/ShakeScreenShotLogic;


# direct methods
.method constructor <init>(Lcom/qzone/common/activities/base/ShakeScreenShotLogic;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/ShakeScreenShotLogic$1;->this$0:Lcom/qzone/common/activities/base/ShakeScreenShotLogic;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/common/activities/base/ShakeScreenShotLogic$1;->d:Ljava/lang/String;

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
    .locals 3

    .line 1
    const-string/jumbo v0, "currentactivity"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/qzone/common/activities/base/ShakeScreenShotLogic$1;->d:Ljava/lang/String;

    .line 5
    .line 6
    const-string/jumbo v2, "screen_shot"

    .line 7
    .line 8
    .line 9
    invoke-static {v2, v0, v1}, Lcooperation/qzone/LocalMultiProcConfig;->putString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
