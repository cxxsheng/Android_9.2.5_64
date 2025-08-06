.class Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field private final a:J

.field private final b:I

.field private final c:Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository$a;

.field final synthetic d:Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository;JILcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository$b;->d:Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository$b;->a:J

    .line 7
    .line 8
    iput p4, p0, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository$b;->b:I

    .line 9
    .line 10
    iput-object p5, p0, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository$b;->c:Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository$a;

    .line 11
    .line 12
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository$b;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository$b;->a:J

    .line 2
    .line 3
    return-wide v0
.end method


# virtual methods
.method public b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository$b;->d:Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository$b;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository$b;->c:Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository$a;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository;->g(Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository;IILcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository$a;)Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandConverListResponse;

    .line 9
    .line 10
    .line 11
    return-void
.end method
