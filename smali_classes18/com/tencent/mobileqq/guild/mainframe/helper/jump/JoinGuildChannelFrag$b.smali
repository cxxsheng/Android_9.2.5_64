.class public final Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->Lg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J.\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016J\u0008\u0010\u000c\u001a\u00020\nH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag$b",
        "Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$b;",
        "",
        "result",
        "",
        "errMsg",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;",
        "security",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildResult;",
        "joinGuildsRest",
        "",
        "a",
        "onCancel",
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
.field final synthetic a:Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag$b;->a:Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildResult;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/guild/channel/joinchannel/f;->d(ILcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)Z

    .line 2
    .line 3
    .line 4
    move-result p4

    .line 5
    if-nez p4, :cond_0

    .line 6
    .line 7
    iget-object p4, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag$b;->a:Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;

    .line 8
    .line 9
    invoke-virtual {p4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    invoke-static {p4, p1, p2, p3}, Lcom/tencent/mobileqq/guild/channel/joinchannel/f;->c(Landroid/content/Context;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag$b;->a:Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->Fg(Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag$b;->a:Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->Ig(Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onCancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag$b;->a:Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->Ig(Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
