.class public final Lcom/tencent/mobileqq/guild/robot/scheme/impl/GuildParameterCmdSchemeAction$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lfh0/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/robot/scheme/impl/GuildParameterCmdSchemeAction;->j(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Lcom/tencent/aio/api/runtime/a;ZLjava/lang/String;Lqj0/a;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/guild/robot/scheme/impl/GuildParameterCmdSchemeAction$b",
        "Lfh0/f;",
        "Lcom/tencent/guild/api/data/msglist/GuildMsgItem;",
        "msgItem",
        "",
        "a",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/robot/scheme/impl/GuildParameterCmdSchemeAction;

.field final synthetic b:Lcom/tencent/aio/api/runtime/a;

.field final synthetic c:Z

.field final synthetic d:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/robot/scheme/impl/GuildParameterCmdSchemeAction;Lcom/tencent/aio/api/runtime/a;ZLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/robot/scheme/impl/GuildParameterCmdSchemeAction$b;->a:Lcom/tencent/mobileqq/guild/robot/scheme/impl/GuildParameterCmdSchemeAction;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/robot/scheme/impl/GuildParameterCmdSchemeAction$b;->b:Lcom/tencent/aio/api/runtime/a;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/guild/robot/scheme/impl/GuildParameterCmdSchemeAction$b;->c:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/robot/scheme/impl/GuildParameterCmdSchemeAction$b;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)V
    .locals 7
    .param p1    # Lcom/tencent/guild/api/data/msglist/GuildMsgItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msgItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/scheme/impl/GuildParameterCmdSchemeAction$b;->a:Lcom/tencent/mobileqq/guild/robot/scheme/impl/GuildParameterCmdSchemeAction;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/robot/scheme/impl/GuildParameterCmdSchemeAction$b;->b:Lcom/tencent/aio/api/runtime/a;

    .line 10
    .line 11
    iget-boolean v3, p0, Lcom/tencent/mobileqq/guild/robot/scheme/impl/GuildParameterCmdSchemeAction$b;->c:Z

    .line 12
    .line 13
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/robot/scheme/impl/GuildParameterCmdSchemeAction$b;->d:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v6, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->senderUid:Ljava/lang/String;

    .line 20
    .line 21
    move-object v5, p1

    .line 22
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/robot/scheme/impl/GuildParameterCmdSchemeAction;->d(Lcom/tencent/mobileqq/guild/robot/scheme/impl/GuildParameterCmdSchemeAction;Lcom/tencent/aio/api/runtime/a;ZLjava/lang/String;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method
