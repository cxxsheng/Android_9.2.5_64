.class public Lcom/tencent/mobileqq/guild/feed/publish/event/GuildModifyUploadTaskEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/publish/event/GuildModifyUploadTaskEvent$GuildModifyTaskFlag;
    }
.end annotation


# static fields
.field public static final FLAG_INIT:I = 0x0
    .annotation build Lcom/tencent/mobileqq/guild/feed/publish/event/GuildModifyUploadTaskEvent$GuildModifyTaskFlag;
    .end annotation
.end field

.field public static final FLAG_TASK_LIST_CHANGE:I = 0x1
    .annotation build Lcom/tencent/mobileqq/guild/feed/publish/event/GuildModifyUploadTaskEvent$GuildModifyTaskFlag;
    .end annotation
.end field

.field public static final FLAG_TASK_SINGLE_DELETE:I = 0x2
    .annotation build Lcom/tencent/mobileqq/guild/feed/publish/event/GuildModifyUploadTaskEvent$GuildModifyTaskFlag;
    .end annotation
.end field


# instance fields
.field private changeBean:Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildPublishTaskChangeBean;

.field private flag:I
    .annotation build Lcom/tencent/mobileqq/guild/feed/publish/event/GuildModifyUploadTaskEvent$GuildModifyTaskFlag;
    .end annotation
.end field

.field private mainTaskId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildModifyUploadTaskEvent;->flag:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildPublishTaskChangeBean;)V
    .locals 0
    .param p1    # I
        .annotation build Lcom/tencent/mobileqq/guild/feed/publish/event/GuildModifyUploadTaskEvent$GuildModifyTaskFlag;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildModifyUploadTaskEvent;->flag:I

    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildModifyUploadTaskEvent;->changeBean:Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildPublishTaskChangeBean;

    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildModifyUploadTaskEvent;->mainTaskId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getChangeBean()Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildPublishTaskChangeBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildModifyUploadTaskEvent;->changeBean:Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildPublishTaskChangeBean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildModifyUploadTaskEvent;->flag:I

    .line 2
    .line 3
    return v0
.end method

.method public getMainTaskId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildModifyUploadTaskEvent;->mainTaskId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setChangeBean(Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildPublishTaskChangeBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildModifyUploadTaskEvent;->changeBean:Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildPublishTaskChangeBean;

    .line 2
    .line 3
    return-void
.end method

.method public setFlag(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildModifyUploadTaskEvent;->flag:I

    .line 2
    .line 3
    return-void
.end method

.method public setMainTaskId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildModifyUploadTaskEvent;->mainTaskId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "GuildModifyUploadTaskEvent{mainTaskId=\'"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildModifyUploadTaskEvent;->mainTaskId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x27

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, ", changeBean="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildModifyUploadTaskEvent;->changeBean:Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildPublishTaskChangeBean;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, ", flag="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildModifyUploadTaskEvent;->flag:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const/16 v1, 0x7d

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0
.end method
