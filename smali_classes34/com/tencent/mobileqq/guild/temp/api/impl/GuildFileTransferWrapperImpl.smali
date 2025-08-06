.class public Lcom/tencent/mobileqq/guild/temp/api/impl/GuildFileTransferWrapperImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/temp/api/IGuildFileTransferWrapper;


# instance fields
.field private mGuildTransferWrapper:Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private declared-synchronized getQFileGuildTransferWrapper(Lcom/tencent/common/app/business/BaseQQAppInterface;)Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/temp/api/impl/GuildFileTransferWrapperImpl;->mGuildTransferWrapper:Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper;

    .line 7
    .line 8
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/temp/api/impl/GuildFileTransferWrapperImpl;->mGuildTransferWrapper:Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper;

    .line 14
    .line 15
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/temp/api/impl/GuildFileTransferWrapperImpl;->mGuildTransferWrapper:Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-object p1

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    monitor-exit p0

    .line 21
    throw p1
.end method


# virtual methods
.method public cancelSend(Lcom/tencent/common/app/business/BaseQQAppInterface;J)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/temp/api/impl/GuildFileTransferWrapperImpl;->getQFileGuildTransferWrapper(Lcom/tencent/common/app/business/BaseQQAppInterface;)Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper;->g(J)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public resendFile(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/temp/api/impl/GuildFileTransferWrapperImpl;->getQFileGuildTransferWrapper(Lcom/tencent/common/app/business/BaseQQAppInterface;)Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper;->m(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public uploadFileToGuild(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/business/BaseQQAppInterface;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lcom/tencent/mobileqq/filemanager/data/FileInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/temp/api/impl/GuildFileTransferWrapperImpl;->getQFileGuildTransferWrapper(Lcom/tencent/common/app/business/BaseQQAppInterface;)Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper;->p(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
