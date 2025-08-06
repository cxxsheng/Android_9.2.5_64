.class final Lcom/tencent/qqnt/chats/biz/guildhelper/GuildFolderGuideHelper$getGuildHelperMsgTime$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/chats/biz/guildhelper/GuildFolderGuideHelper;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "recentContactInfo",
        "Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/qqnt/chats/biz/guildhelper/GuildFolderGuideHelper$getGuildHelperMsgTime$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqnt/chats/biz/guildhelper/GuildFolderGuideHelper$getGuildHelperMsgTime$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/chats/biz/guildhelper/GuildFolderGuideHelper$getGuildHelperMsgTime$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqnt/chats/biz/guildhelper/GuildFolderGuideHelper$getGuildHelperMsgTime$1;->INSTANCE:Lcom/tencent/qqnt/chats/biz/guildhelper/GuildFolderGuideHelper$getGuildHelperMsgTime$1;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/chats/biz/guildhelper/GuildFolderGuideHelper$getGuildHelperMsgTime$1;->invoke(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)V
    .locals 2
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    .line 2
    invoke-static {p1}, Lcom/tencent/qqnt/chats/biz/guildhelper/GuildFolderGuideHelper;->b(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)V

    .line 3
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->getMsgTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/tencent/qqnt/chats/biz/guildhelper/GuildFolderGuideHelper;->c(J)V

    :cond_0
    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->getMsgTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "[startGuildFolderGuide] findGuildHelper\uff0crecentContactInfo?.msgTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "GuildFolderGuideHelper"

    const/4 v1, 0x4

    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
