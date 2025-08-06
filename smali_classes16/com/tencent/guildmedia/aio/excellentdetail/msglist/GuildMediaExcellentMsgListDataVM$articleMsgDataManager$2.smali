.class final Lcom/tencent/guildmedia/aio/excellentdetail/msglist/GuildMediaExcellentMsgListDataVM$articleMsgDataManager$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guildmedia/aio/excellentdetail/msglist/GuildMediaExcellentMsgListDataVM;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lrm0/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lrm0/a;",
        "invoke",
        "()Lrm0/a;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/guildmedia/aio/excellentdetail/msglist/GuildMediaExcellentMsgListDataVM;


# direct methods
.method constructor <init>(Lcom/tencent/guildmedia/aio/excellentdetail/msglist/GuildMediaExcellentMsgListDataVM;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guildmedia/aio/excellentdetail/msglist/GuildMediaExcellentMsgListDataVM$articleMsgDataManager$2;->this$0:Lcom/tencent/guildmedia/aio/excellentdetail/msglist/GuildMediaExcellentMsgListDataVM;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/guildmedia/aio/excellentdetail/msglist/GuildMediaExcellentMsgListDataVM$articleMsgDataManager$2;->invoke()Lrm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lrm0/a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>()V

    iget-object v1, p0, Lcom/tencent/guildmedia/aio/excellentdetail/msglist/GuildMediaExcellentMsgListDataVM$articleMsgDataManager$2;->this$0:Lcom/tencent/guildmedia/aio/excellentdetail/msglist/GuildMediaExcellentMsgListDataVM;

    .line 3
    invoke-virtual {v1}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    move-result-object v2

    check-cast v2, Lcom/tencent/aio/api/runtime/a;

    invoke-virtual {v2}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOContact;->f()I

    move-result v2

    iput v2, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;->chatType:I

    .line 4
    invoke-virtual {v1}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    move-result-object v2

    check-cast v2, Lcom/tencent/aio/api/runtime/a;

    invoke-virtual {v2}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOContact;->g()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;->guildId:Ljava/lang/String;

    .line 5
    invoke-virtual {v1}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    move-result-object v1

    check-cast v1, Lcom/tencent/aio/api/runtime/a;

    invoke-virtual {v1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;->peerUid:Ljava/lang/String;

    .line 6
    new-instance v1, Lrm0/a;

    invoke-direct {v1, v0}, Lrm0/a;-><init>(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;)V

    .line 7
    sget-object v0, Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager$RefreshType;->REFRESH_NONE:Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager$RefreshType;

    .line 8
    invoke-virtual {v1, v0}, Lrm0/a;->k(Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager$RefreshType;)V

    return-object v1
.end method
