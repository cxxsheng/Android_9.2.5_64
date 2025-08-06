.class public final Lcom/tencent/mobileqq/guild/channel/frame/unread/GuildChannelUnreadCountManager$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/invorker/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/channel/frame/unread/GuildChannelUnreadCountManager;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/guild/channel/frame/unread/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J(\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u000e\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/guild/channel/frame/unread/GuildChannelUnreadCountManager$b",
        "Lcom/tencent/qqnt/kernel/invorker/d;",
        "",
        "listType",
        "unreadCnt",
        "",
        "Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;",
        "changedList",
        "",
        "U0",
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
.field final synthetic d:Lcom/tencent/mobileqq/guild/channel/frame/unread/GuildChannelUnreadCountManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/channel/frame/unread/GuildChannelUnreadCountManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/channel/frame/unread/GuildChannelUnreadCountManager$b;->d:Lcom/tencent/mobileqq/guild/channel/frame/unread/GuildChannelUnreadCountManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public U0(IILjava/util/List;)V
    .locals 0
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 p2, 0x1

    .line 2
    if-eq p1, p2, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/frame/unread/GuildChannelUnreadCountManager$b;->d:Lcom/tencent/mobileqq/guild/channel/frame/unread/GuildChannelUnreadCountManager;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/channel/frame/unread/GuildChannelUnreadCountManager;->a(Lcom/tencent/mobileqq/guild/channel/frame/unread/GuildChannelUnreadCountManager;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
