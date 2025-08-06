.class Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository$1;
.super Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository$1;->d:Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected e(ZLcom/tencent/mobileqq/data/Card;I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository$1$2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository$1$2;-><init>(Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository$1;ZLcom/tencent/mobileqq/data/Card;I)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 p2, 0x1

    .line 8
    const/16 p3, 0x10

    .line 9
    .line 10
    invoke-static {v0, p3, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected f(ZLjava/util/List;ILjava/util/List;)V
    .locals 1
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo p2, "onGetExtendFriendOnlineState failed seqNum:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string/jumbo p2, "expand.chat.ExpandChatRepository"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository$1;->d:Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository;

    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository;->f(Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository;Z)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository$1$1;

    .line 35
    .line 36
    invoke-direct {p1, p0, p3, p2, p4}, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository$1$1;-><init>(Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository$1;ILjava/util/List;Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    const/16 p2, 0x10

    .line 40
    .line 41
    const/4 p3, 0x0

    .line 42
    invoke-static {p1, p2, p3, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
