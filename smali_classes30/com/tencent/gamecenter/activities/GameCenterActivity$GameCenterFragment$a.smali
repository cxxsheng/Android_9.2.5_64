.class Lcom/tencent/gamecenter/activities/GameCenterActivity$GameCenterFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamecenter/common/util/ScreenshotManager$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamecenter/activities/GameCenterActivity$GameCenterFragment;->Lg(Lcom/tencent/smtt/sdk/WebView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/smtt/sdk/WebView;

.field final synthetic b:Lcom/tencent/gamecenter/activities/GameCenterActivity$GameCenterFragment;


# direct methods
.method constructor <init>(Lcom/tencent/gamecenter/activities/GameCenterActivity$GameCenterFragment;Lcom/tencent/smtt/sdk/WebView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamecenter/activities/GameCenterActivity$GameCenterFragment$a;->b:Lcom/tencent/gamecenter/activities/GameCenterActivity$GameCenterFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gamecenter/activities/GameCenterActivity$GameCenterFragment$a;->a:Lcom/tencent/smtt/sdk/WebView;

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
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "addShot res code="

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const-string/jumbo v0, "GameCenterFragment"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/16 p2, 0x130

    .line 27
    .line 28
    if-ne p1, p2, :cond_0

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/gamecenter/common/util/ScreenshotManager;->m()Lcom/tencent/gamecenter/common/util/ScreenshotManager;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object p2, p0, Lcom/tencent/gamecenter/activities/GameCenterActivity$GameCenterFragment$a;->a:Lcom/tencent/smtt/sdk/WebView;

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Lcom/tencent/gamecenter/common/util/ScreenshotManager;->f(Lcom/tencent/smtt/sdk/WebView;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method
