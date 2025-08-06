.class Lcooperation/qzone/share/QZoneShareActivity$13;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qzone/share/QZoneShareActivity;->onTextCountChange()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qzone/share/QZoneShareActivity;


# direct methods
.method constructor <init>(Lcooperation/qzone/share/QZoneShareActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/share/QZoneShareActivity$13;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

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
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity$13;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcooperation/qzone/share/QZoneShareActivity;->getContentWordCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcooperation/qzone/share/QZoneShareActivity$13;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcooperation/qzone/share/QZoneShareActivity;->getMaxWordCnt()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sub-int/2addr v0, v1

    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Lcooperation/qzone/share/QZoneShareActivity$13$1;

    .line 19
    .line 20
    invoke-direct {v2, p0, v0}, Lcooperation/qzone/share/QZoneShareActivity$13$1;-><init>(Lcooperation/qzone/share/QZoneShareActivity$13;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method
