.class Lcom/tencent/av/screenshare/ScreenShareManager$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/screenshare/ScreenShareManager;->p(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/screenshare/ScreenShareCtrl;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/av/screenshare/ScreenShareManager;


# direct methods
.method constructor <init>(Lcom/tencent/av/screenshare/ScreenShareManager;Lcom/tencent/av/screenshare/ScreenShareCtrl;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/screenshare/ScreenShareManager$a;->f:Lcom/tencent/av/screenshare/ScreenShareManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/screenshare/ScreenShareManager$a;->d:Lcom/tencent/av/screenshare/ScreenShareCtrl;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/av/screenshare/ScreenShareManager$a;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 12

    .line 1
    iget-object p1, p0, Lcom/tencent/av/screenshare/ScreenShareManager$a;->d:Lcom/tencent/av/screenshare/ScreenShareCtrl;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p1, v0, v1}, Lcom/tencent/av/screenshare/ScreenShareCtrl;->w(J)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/av/screenshare/ScreenShareManager$a;->f:Lcom/tencent/av/screenshare/ScreenShareManager;

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    invoke-virtual {p1, p2}, Lcom/tencent/av/screenshare/ScreenShareManager;->m(Z)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    const-string/jumbo v1, "dc00898"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, ""

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, ""

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "0X800B8A9"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v5, "0X800B8A9"

    .line 30
    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    iget-object v8, p0, Lcom/tencent/av/screenshare/ScreenShareManager$a;->e:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v9, ""

    .line 37
    .line 38
    .line 39
    const-string/jumbo v10, ""

    .line 40
    .line 41
    .line 42
    const-string/jumbo v11, ""

    .line 43
    .line 44
    .line 45
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
