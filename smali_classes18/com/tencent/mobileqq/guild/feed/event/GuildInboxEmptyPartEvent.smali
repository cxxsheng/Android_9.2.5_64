.class public Lcom/tencent/mobileqq/guild/feed/event/GuildInboxEmptyPartEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# instance fields
.field private mErrorDesc:Ljava/lang/String;

.field private mErrorMsg:Ljava/lang/String;

.field private mShowPartView:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildInboxEmptyPartEvent;->mShowPartView:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getErrorDesc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildInboxEmptyPartEvent;->mErrorDesc:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getErrorMsg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildInboxEmptyPartEvent;->mErrorMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isShowView()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildInboxEmptyPartEvent;->mShowPartView:Z

    .line 2
    .line 3
    return v0
.end method

.method public setErrorDesc(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildInboxEmptyPartEvent;->mErrorDesc:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setErrorMsg(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildInboxEmptyPartEvent;->mErrorMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
