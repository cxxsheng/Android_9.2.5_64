.class Lcom/epicgames/ue4/GameActivity$17;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/epicgames/ue4/GameActivity;->onResumeBody()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/epicgames/ue4/GameActivity;


# direct methods
.method constructor <init>(Lcom/epicgames/ue4/GameActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/epicgames/ue4/GameActivity$17;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    .line 2
    .line 3
    const-string/jumbo v1, "==============> Starting activity to check files and download if required"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity$17;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/epicgames/ue4/GameActivity;->access$1200(Lcom/epicgames/ue4/GameActivity;)Lcom/epicgames/ue4/GameActivity$DownloadShimInterface;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity$17;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/epicgames/ue4/GameActivity;->access$1200(Lcom/epicgames/ue4/GameActivity;)Lcom/epicgames/ue4/GameActivity$DownloadShimInterface;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Lcom/epicgames/ue4/GameActivity$DownloadShimInterface;->getDownloaderType()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object v1, p0, Lcom/epicgames/ue4/GameActivity$17;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/epicgames/ue4/GameActivity;->access$1300(Lcom/epicgames/ue4/GameActivity;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    instance-of v2, v1, Ljava/lang/Class;

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    move-object v0, v1

    .line 42
    check-cast v0, Ljava/lang/Class;

    .line 43
    .line 44
    :cond_1
    if-nez v0, :cond_2

    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    new-instance v1, Landroid/content/Intent;

    .line 48
    .line 49
    invoke-static {}, Lcom/epicgames/ue4/GameActivity;->access$600()Landroid/app/Activity;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 54
    .line 55
    .line 56
    const/high16 v0, 0x10000

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/epicgames/ue4/GameActivity;->access$600()Landroid/app/Activity;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const v2, 0x13881

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity$17;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/epicgames/ue4/GameActivity;->access$1400(Lcom/epicgames/ue4/GameActivity;)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    const/4 v1, -0x1

    .line 78
    if-eq v0, v1, :cond_3

    .line 79
    .line 80
    invoke-static {}, Lcom/epicgames/ue4/GameActivity;->access$600()Landroid/app/Activity;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v1, p0, Lcom/epicgames/ue4/GameActivity$17;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 85
    .line 86
    invoke-static {v1}, Lcom/epicgames/ue4/GameActivity;->access$1400(Lcom/epicgames/ue4/GameActivity;)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    iget-object v2, p0, Lcom/epicgames/ue4/GameActivity$17;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 91
    .line 92
    invoke-static {v2}, Lcom/epicgames/ue4/GameActivity;->access$1400(Lcom/epicgames/ue4/GameActivity;)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 97
    .line 98
    .line 99
    :cond_3
    return-void
.end method
