.class Lcom/tencent/av/service/QQServiceForAV$c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/groupvideo/api/IGroupVideoWrapper$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/service/QQServiceForAV$c;->onUpdateTroopList()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/av/service/QQServiceForAV$c;


# direct methods
.method constructor <init>(Lcom/tencent/av/service/QQServiceForAV$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/service/QQServiceForAV$c$a;->a:Lcom/tencent/av/service/QQServiceForAV$c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcooperation/groupvideo/api/IGroupVideoWrapper;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Lcooperation/groupvideo/api/IGroupVideoWrapper;->onUpdateTroopList()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lcooperation/groupvideo/api/IGroupVideoWrapper;->uninitialize()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
