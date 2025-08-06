.class Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl;->shareToQZone(Landroid/app/Activity;Lnr/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lnr/a;

.field final synthetic e:Landroid/app/Activity;

.field final synthetic this$0:Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl;Lnr/a;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl$3;->this$0:Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl$3;->d:Lnr/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl$3;->e:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl$3;->d:Lnr/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnr/a;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl$3;->d:Lnr/a;

    .line 17
    .line 18
    invoke-virtual {v2}, Lnr/a;->c()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "images"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/aelight/camera/aebase/a;->a()Lcom/tencent/common/app/AppInterface;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl$3;->e:Landroid/app/Activity;

    .line 40
    .line 41
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl$3;->d:Lnr/a;

    .line 42
    .line 43
    invoke-virtual {v3}, Lnr/a;->d()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-static {v1, v2, v0, v4, v3}, Lcooperation/qzone/QZoneShareManager;->publishToQzone(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Landroid/os/Bundle;Landroid/content/DialogInterface$OnDismissListener;I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl$3;->d:Lnr/a;

    .line 53
    .line 54
    invoke-virtual {v0}, Lnr/a;->h()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-static {}, Lcooperation/qzone/QZoneHelper$UserInfo;->getInstance()Lcooperation/qzone/QZoneHelper$UserInfo;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl$3;->e:Landroid/app/Activity;

    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl$3;->d:Lnr/a;

    .line 67
    .line 68
    invoke-virtual {v2}, Lnr/a;->c()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl$3;->d:Lnr/a;

    .line 73
    .line 74
    invoke-virtual {v3}, Lnr/a;->d()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-static {v1, v0, v2, v3}, Lcooperation/qzone/QZoneHelper;->forwardToPublishMood(Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    :cond_1
    :goto_0
    return-void
.end method
