.class public final Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzo2/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\n\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\n\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016R\u0014\u0010\n\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\t\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/a;",
        "Lzo2/a;",
        "",
        "b",
        "",
        "c",
        "",
        "a",
        "Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandConversation;",
        "Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandConversation;",
        "conv",
        "<init>",
        "(Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandConversation;)V",
        "qqexpand_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandConversation;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandConversation;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandConversation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "conv"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/a;->a:Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandConversation;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/a;->a:Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandConversation;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandConversation;->uinType:I

    .line 4
    .line 5
    return v0
.end method

.method public b()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/a;->a:Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandConversation;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandConversation;->peerUin:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/text/UStringsKt;->toULongOrNull(Ljava/lang/String;)Lkotlin/ULong;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lkotlin/ULong;->unbox-impl()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    :goto_0
    return-wide v0
.end method

.method public c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/a;->a:Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandConversation;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandConversation;->nickName:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method
