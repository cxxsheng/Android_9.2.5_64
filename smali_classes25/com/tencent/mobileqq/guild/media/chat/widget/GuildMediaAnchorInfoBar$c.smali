.class public final Lcom/tencent/mobileqq/guild/media/chat/widget/GuildMediaAnchorInfoBar$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/media/core/notify/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/chat/widget/GuildMediaAnchorInfoBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/guild/media/core/notify/o<",
        "Lcom/tencent/mobileqq/guild/media/core/notify/bd;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/guild/media/chat/widget/GuildMediaAnchorInfoBar$c",
        "Lcom/tencent/mobileqq/guild/media/core/notify/o;",
        "Lcom/tencent/mobileqq/guild/media/core/notify/bd;",
        "event",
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
.field final synthetic d:Lcom/tencent/mobileqq/guild/media/chat/widget/GuildMediaAnchorInfoBar;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/chat/widget/GuildMediaAnchorInfoBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/chat/widget/GuildMediaAnchorInfoBar$c;->d:Lcom/tencent/mobileqq/guild/media/chat/widget/GuildMediaAnchorInfoBar;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic A0(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/media/core/notify/bd;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/media/chat/widget/GuildMediaAnchorInfoBar$c;->a(Lcom/tencent/mobileqq/guild/media/core/notify/bd;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public a(Lcom/tencent/mobileqq/guild/media/core/notify/bd;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/media/core/notify/bd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->c()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/l;->C0()Lcom/tencent/mobileqq/guild/media/core/data/r;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/data/r;->h()Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/chat/widget/GuildMediaAnchorInfoBar$c;->d:Lcom/tencent/mobileqq/guild/media/chat/widget/GuildMediaAnchorInfoBar;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/chat/widget/GuildMediaAnchorInfoBar;->h(Lcom/tencent/mobileqq/guild/media/chat/widget/GuildMediaAnchorInfoBar;)Landroid/widget/TextView;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/chat/widget/GuildMediaAnchorInfoBar$c;->d:Lcom/tencent/mobileqq/guild/media/chat/widget/GuildMediaAnchorInfoBar;

    .line 34
    .line 35
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/media/chat/widget/GuildMediaAnchorInfoBar;->j(Lcom/tencent/mobileqq/guild/media/chat/widget/GuildMediaAnchorInfoBar;Lcom/tencent/mobileqq/guild/media/core/data/p;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method
