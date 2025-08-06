.class Ll8/h$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/videoplatform/SDKInitListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll8/h;->initVideoSdk(Lcom/tencent/mobileqq/qzoneplayer/video/k;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qzoneplayer/video/k;

.field final synthetic e:Ll8/h;


# direct methods
.method constructor <init>(Ll8/h;Lcom/tencent/mobileqq/qzoneplayer/video/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll8/h$a;->e:Ll8/h;

    .line 2
    .line 3
    iput-object p2, p0, Ll8/h$a;->d:Lcom/tencent/mobileqq/qzoneplayer/video/k;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onSDKInited(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll8/h$a;->d:Lcom/tencent/mobileqq/qzoneplayer/video/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/k;->onSDKInited(Z)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string/jumbo p1, "FeedVideoExternalFuncImpl"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "[onSDKInited] listener should not be null."

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method
