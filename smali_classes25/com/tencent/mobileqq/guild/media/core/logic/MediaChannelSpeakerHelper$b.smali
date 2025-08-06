.class public final Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/media/core/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;->s(Lcom/tencent/mobileqq/guild/media/core/i;Lcom/tencent/mobileqq/guild/media/core/a;)Lcom/tencent/mobileqq/guild/media/core/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$b",
        "Lcom/tencent/mobileqq/guild/media/core/i;",
        "",
        "result",
        "",
        "errMsg",
        "",
        "onResult",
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
.field final synthetic a:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;

.field final synthetic b:Lcom/tencent/mobileqq/guild/media/core/i;

.field final synthetic c:Lcom/tencent/mobileqq/guild/media/core/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;Lcom/tencent/mobileqq/guild/media/core/i;Lcom/tencent/mobileqq/guild/media/core/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$b;->a:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$b;->b:Lcom/tencent/mobileqq/guild/media/core/i;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$b;->c:Lcom/tencent/mobileqq/guild/media/core/a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onResult(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "errMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$b;->a:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$b;->b:Lcom/tencent/mobileqq/guild/media/core/i;

    .line 12
    .line 13
    invoke-static {v0, p1, p2, v1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;->m(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;ILjava/lang/String;Lcom/tencent/mobileqq/guild/media/core/i;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$b;->b:Lcom/tencent/mobileqq/guild/media/core/i;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$b;->c:Lcom/tencent/mobileqq/guild/media/core/a;

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/media/core/a;->a()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$b;->c:Lcom/tencent/mobileqq/guild/media/core/a;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/a;->b()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {p1, p2, v0}, Lcom/tencent/mobileqq/guild/media/core/i;->onResult(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method
