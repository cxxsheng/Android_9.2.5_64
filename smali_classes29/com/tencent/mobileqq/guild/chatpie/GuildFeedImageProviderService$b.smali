.class public final Lcom/tencent/mobileqq/guild/chatpie/GuildFeedImageProviderService$b;
.super Lcom/tencent/mobileqq/guild/picload/listener/GuildPicStateListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/chatpie/GuildFeedImageProviderService;->m3(JII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/guild/chatpie/GuildFeedImageProviderService$b",
        "Lcom/tencent/mobileqq/guild/picload/listener/GuildPicStateListener;",
        "Lcom/tencent/libra/LoadState;",
        "state",
        "Lcom/tencent/libra/request/Option;",
        "option",
        "",
        "c",
        "qqguild_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic e:Lcom/tencent/mobileqq/guild/chatpie/GuildFeedImageProviderService;

.field final synthetic f:J

.field final synthetic h:I

.field final synthetic i:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/chatpie/GuildFeedImageProviderService;JII)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/chatpie/GuildFeedImageProviderService$b;->e:Lcom/tencent/mobileqq/guild/chatpie/GuildFeedImageProviderService;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/guild/chatpie/GuildFeedImageProviderService$b;->f:J

    .line 4
    .line 5
    iput p4, p0, Lcom/tencent/mobileqq/guild/chatpie/GuildFeedImageProviderService$b;->h:I

    .line 6
    .line 7
    iput p5, p0, Lcom/tencent/mobileqq/guild/chatpie/GuildFeedImageProviderService$b;->i:I

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/picload/listener/GuildPicStateListener;-><init>(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public c(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 7
    .param p1    # Lcom/tencent/libra/LoadState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/libra/request/Option;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/libra/LoadState;->STATE_SUCCESS:Lcom/tencent/libra/LoadState;

    .line 2
    .line 3
    if-ne p1, v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/chatpie/GuildFeedImageProviderService$b;->e:Lcom/tencent/mobileqq/guild/chatpie/GuildFeedImageProviderService;

    .line 6
    .line 7
    iget-wide v2, p0, Lcom/tencent/mobileqq/guild/chatpie/GuildFeedImageProviderService$b;->f:J

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/mobileqq/guild/chatpie/GuildFeedImageProviderService$b;->h:I

    .line 10
    .line 11
    iget v5, p0, Lcom/tencent/mobileqq/guild/chatpie/GuildFeedImageProviderService$b;->i:I

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/tencent/libra/request/Option;->getLocalPath()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    if-nez p1, :cond_1

    .line 22
    .line 23
    const-string/jumbo p1, ""

    .line 24
    .line 25
    .line 26
    :cond_1
    move-object v6, p1

    .line 27
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/chatpie/GuildFeedImageProviderService;->R5(Lcom/tencent/mobileqq/guild/chatpie/GuildFeedImageProviderService;JIILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void
.end method
