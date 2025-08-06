.class final Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxTitleHeaderView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/message/unread/api/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxTitleHeaderView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u001a\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxTitleHeaderView$b;",
        "Lcom/tencent/mobileqq/guild/message/unread/api/d;",
        "Lmqq/util/WeakReference;",
        "Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxTitleHeaderView;",
        "a",
        "Lmqq/util/WeakReference;",
        "viewRef",
        "view",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxTitleHeaderView;)V",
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
.field private final a:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxTitleHeaderView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxTitleHeaderView;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxTitleHeaderView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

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
    new-instance v0, Lmqq/util/WeakReference;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxTitleHeaderView$b;->a:Lmqq/util/WeakReference;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/message/unread/api/d$a;->a(Lcom/tencent/mobileqq/guild/message/unread/api/d;Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
