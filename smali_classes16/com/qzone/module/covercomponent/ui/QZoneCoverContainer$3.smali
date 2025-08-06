.class Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->A()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;


# direct methods
.method constructor <init>(Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer$3;->this$0:Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;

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
    .locals 4

    .line 1
    new-instance v0, Lcooperation/qzone/model/CoverCacheData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/qzone/model/CoverCacheData;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer$3;->this$0:Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->g(Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    iput-wide v1, v0, Lcooperation/qzone/model/CoverCacheData;->uin:J

    .line 13
    .line 14
    const-string/jumbo v1, "StaticCover"

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Lcooperation/qzone/model/CoverCacheData;->type:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer$3;->this$0:Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->b(Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-static {v1}, Lcom/qzone/module/covercomponent/utils/CoverHelper;->getLocalDefaultCover(Z)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, v0, Lcooperation/qzone/model/CoverCacheData;->local_url:Ljava/lang/String;

    .line 30
    .line 31
    sget v1, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->CLR:I

    .line 32
    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "set local default cover "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v3, v0, Lcooperation/qzone/model/CoverCacheData;->local_url:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-string/jumbo v3, "QZoneCoverContainer"

    .line 54
    .line 55
    .line 56
    invoke-static {v3, v1, v2}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer$3;->this$0:Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;

    .line 60
    .line 61
    invoke-static {v1}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->g(Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    invoke-virtual {v1, v2, v3, v0}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->setCoverInMainThread(JLcooperation/qzone/model/CoverCacheData;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
