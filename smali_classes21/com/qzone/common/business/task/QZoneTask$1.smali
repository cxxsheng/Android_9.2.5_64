.class Lcom/qzone/common/business/task/QZoneTask$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/business/task/QZoneTask;->sendResultMsg(Lcom/qzone/adapter/feedcomponent/IResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/common/business/a;

.field final synthetic e:Lcom/qzone/adapter/feedcomponent/IResult;

.field final synthetic this$0:Lcom/qzone/common/business/task/QZoneTask;


# direct methods
.method constructor <init>(Lcom/qzone/common/business/task/QZoneTask;Lcom/qzone/common/business/a;Lcom/qzone/adapter/feedcomponent/IResult;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/business/task/QZoneTask$1;->this$0:Lcom/qzone/common/business/task/QZoneTask;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/common/business/task/QZoneTask$1;->d:Lcom/qzone/common/business/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/common/business/task/QZoneTask$1;->e:Lcom/qzone/adapter/feedcomponent/IResult;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/business/task/QZoneTask$1;->d:Lcom/qzone/common/business/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/common/business/task/QZoneTask$1;->e:Lcom/qzone/adapter/feedcomponent/IResult;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/qzone/adapter/feedcomponent/IServiceCallback;->onResult(Lcom/qzone/adapter/feedcomponent/IResult;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
