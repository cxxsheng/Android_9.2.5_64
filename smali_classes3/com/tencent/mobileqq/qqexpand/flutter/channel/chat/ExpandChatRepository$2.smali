.class Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository$2;
.super Lcom/tencent/mobileqq/app/ar;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository$2;->d:Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/ar;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onUpdateFriendInfo(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    new-instance p2, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository$2$1;

    .line 4
    .line 5
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository$2$1;-><init>(Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository$2;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    const/4 v0, 0x1

    .line 10
    const/16 v1, 0x10

    .line 11
    .line 12
    invoke-static {p2, v1, p1, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
