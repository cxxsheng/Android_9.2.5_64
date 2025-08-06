.class Lcom/tencent/gamecenter/common/util/GameCenterAPIJavaScript$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamecenter/common/util/ScreenshotManager$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamecenter/common/util/GameCenterAPIJavaScript;->handleScreenShotMethod(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/tencent/gamecenter/common/util/GameCenterAPIJavaScript;


# direct methods
.method constructor <init>(Lcom/tencent/gamecenter/common/util/GameCenterAPIJavaScript;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamecenter/common/util/GameCenterAPIJavaScript$b;->b:Lcom/tencent/gamecenter/common/util/GameCenterAPIJavaScript;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gamecenter/common/util/GameCenterAPIJavaScript$b;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/common/util/GameCenterAPIJavaScript$b;->b:Lcom/tencent/gamecenter/common/util/GameCenterAPIJavaScript;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/gamecenter/common/util/GameCenterAPIJavaScript$b;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/gamecenter/common/util/GameCenterAPIJavaScript;->callbackJS(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
