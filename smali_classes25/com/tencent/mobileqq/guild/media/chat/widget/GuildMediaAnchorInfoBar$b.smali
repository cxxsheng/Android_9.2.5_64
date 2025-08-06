.class public final Lcom/tencent/mobileqq/guild/media/chat/widget/GuildMediaAnchorInfoBar$b;
.super Lcom/tencent/mobileqq/guild/media/core/notify/y;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/chat/widget/GuildMediaAnchorInfoBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J0\u0010\t\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/guild/media/chat/widget/GuildMediaAnchorInfoBar$b",
        "Lcom/tencent/mobileqq/guild/media/core/notify/y;",
        "",
        "from",
        "guildId",
        "channelId",
        "Lcom/tencent/mobileqq/guild/media/core/data/f;",
        "localUserInfo",
        "",
        "x",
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
.field final synthetic a:Lcom/tencent/mobileqq/guild/media/chat/widget/GuildMediaAnchorInfoBar;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/chat/widget/GuildMediaAnchorInfoBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/chat/widget/GuildMediaAnchorInfoBar$b;->a:Lcom/tencent/mobileqq/guild/media/chat/widget/GuildMediaAnchorInfoBar;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/notify/y;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/media/core/data/f;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/guild/media/core/data/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->c()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/l;->C0()Lcom/tencent/mobileqq/guild/media/core/data/r;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/media/chat/widget/GuildMediaAnchorInfoBar$b;->a:Lcom/tencent/mobileqq/guild/media/chat/widget/GuildMediaAnchorInfoBar;

    .line 10
    .line 11
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/media/chat/widget/GuildMediaAnchorInfoBar;->g(Lcom/tencent/mobileqq/guild/media/chat/widget/GuildMediaAnchorInfoBar;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/media/core/data/r;->g(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/media/chat/widget/GuildMediaAnchorInfoBar$b;->a:Lcom/tencent/mobileqq/guild/media/chat/widget/GuildMediaAnchorInfoBar;

    .line 22
    .line 23
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/guild/media/chat/widget/GuildMediaAnchorInfoBar;->i(Lcom/tencent/mobileqq/guild/media/chat/widget/GuildMediaAnchorInfoBar;Lcom/tencent/mobileqq/guild/media/core/data/p;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
