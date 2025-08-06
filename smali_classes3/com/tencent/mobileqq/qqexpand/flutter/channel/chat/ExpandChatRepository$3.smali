.class Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Observer;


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
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository$3;->d:Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 2

    .line 1
    new-instance p1, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository$3$1;

    .line 2
    .line 3
    invoke-direct {p1, p0, p2}, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository$3$1;-><init>(Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository$3;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    const/4 v0, 0x1

    .line 8
    const/16 v1, 0x10

    .line 9
    .line 10
    invoke-static {p1, v1, p2, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
