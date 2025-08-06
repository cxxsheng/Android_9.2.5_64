.class final Lcom/tencent/mobileqq/guild/robot/scheme/impl/GuildParameterCmdSchemeAction$handleInsertAtAndCmdInChannel$result$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/robot/scheme/impl/GuildParameterCmdSchemeAction;->i(Lcom/tencent/aio/api/runtime/a;ZLjava/lang/String;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke",
        "()Ljava/lang/Boolean;"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $aioContext:Lcom/tencent/aio/api/runtime/a;

.field final synthetic $atTinyId:Ljava/lang/String;

.field final synthetic $editText:Landroid/widget/EditText;

.field final synthetic $isReply:Z

.field final synthetic $msgItemForReply:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/robot/scheme/impl/GuildParameterCmdSchemeAction;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/robot/scheme/impl/GuildParameterCmdSchemeAction;ZLandroid/widget/EditText;Lcom/tencent/aio/api/runtime/a;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/robot/scheme/impl/GuildParameterCmdSchemeAction$handleInsertAtAndCmdInChannel$result$1;->this$0:Lcom/tencent/mobileqq/guild/robot/scheme/impl/GuildParameterCmdSchemeAction;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/guild/robot/scheme/impl/GuildParameterCmdSchemeAction$handleInsertAtAndCmdInChannel$result$1;->$isReply:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/robot/scheme/impl/GuildParameterCmdSchemeAction$handleInsertAtAndCmdInChannel$result$1;->$editText:Landroid/widget/EditText;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/robot/scheme/impl/GuildParameterCmdSchemeAction$handleInsertAtAndCmdInChannel$result$1;->$aioContext:Lcom/tencent/aio/api/runtime/a;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/robot/scheme/impl/GuildParameterCmdSchemeAction$handleInsertAtAndCmdInChannel$result$1;->$msgItemForReply:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/guild/robot/scheme/impl/GuildParameterCmdSchemeAction$handleInsertAtAndCmdInChannel$result$1;->$atTinyId:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/scheme/impl/GuildParameterCmdSchemeAction$handleInsertAtAndCmdInChannel$result$1;->this$0:Lcom/tencent/mobileqq/guild/robot/scheme/impl/GuildParameterCmdSchemeAction;

    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/robot/scheme/impl/GuildParameterCmdSchemeAction$handleInsertAtAndCmdInChannel$result$1;->$isReply:Z

    iget-object v2, p0, Lcom/tencent/mobileqq/guild/robot/scheme/impl/GuildParameterCmdSchemeAction$handleInsertAtAndCmdInChannel$result$1;->$editText:Landroid/widget/EditText;

    iget-object v3, p0, Lcom/tencent/mobileqq/guild/robot/scheme/impl/GuildParameterCmdSchemeAction$handleInsertAtAndCmdInChannel$result$1;->$aioContext:Lcom/tencent/aio/api/runtime/a;

    iget-object v4, p0, Lcom/tencent/mobileqq/guild/robot/scheme/impl/GuildParameterCmdSchemeAction$handleInsertAtAndCmdInChannel$result$1;->$msgItemForReply:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    iget-object v5, p0, Lcom/tencent/mobileqq/guild/robot/scheme/impl/GuildParameterCmdSchemeAction$handleInsertAtAndCmdInChannel$result$1;->$atTinyId:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/robot/scheme/impl/GuildParameterCmdSchemeAction;->e(Lcom/tencent/mobileqq/guild/robot/scheme/impl/GuildParameterCmdSchemeAction;ZLandroid/widget/EditText;Lcom/tencent/aio/api/runtime/a;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/robot/scheme/impl/GuildParameterCmdSchemeAction$handleInsertAtAndCmdInChannel$result$1;->invoke()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
