.class Lcom/tencent/av/screenshare/ScreenShareManager$b;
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
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/av/screenshare/ScreenShareManager;


# direct methods
.method constructor <init>(Lcom/tencent/av/screenshare/ScreenShareManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/screenshare/ScreenShareManager$b;->e:Lcom/tencent/av/screenshare/ScreenShareManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/screenshare/ScreenShareManager$b;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 12

    .line 1
    iget-object p1, p0, Lcom/tencent/av/screenshare/ScreenShareManager$b;->e:Lcom/tencent/av/screenshare/ScreenShareManager;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-virtual {p1, p2}, Lcom/tencent/av/screenshare/ScreenShareManager;->m(Z)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const-string/jumbo v1, "dc00898"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, ""

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, "0X800B8AA"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v5, "0X800B8AA"

    .line 21
    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    iget-object v8, p0, Lcom/tencent/av/screenshare/ScreenShareManager$b;->d:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v9, ""

    .line 28
    .line 29
    .line 30
    const-string/jumbo v10, ""

    .line 31
    .line 32
    .line 33
    const-string/jumbo v11, ""

    .line 34
    .line 35
    .line 36
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
