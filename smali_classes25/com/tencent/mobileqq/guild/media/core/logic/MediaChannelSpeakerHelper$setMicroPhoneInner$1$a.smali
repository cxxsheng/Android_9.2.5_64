.class public final Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$setMicroPhoneInner$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/media/core/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$setMicroPhoneInner$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$setMicroPhoneInner$1$a",
        "Lcom/tencent/mobileqq/guild/media/core/b;",
        "",
        "isSuccess",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;",
        "securityResult",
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
.field final synthetic a:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;

.field final synthetic b:Z

.field final synthetic c:Z

.field final synthetic d:Lcom/tencent/mobileqq/guild/media/core/i;

.field final synthetic e:Lcom/tencent/mobileqq/guild/media/core/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;ZZLcom/tencent/mobileqq/guild/media/core/i;Lcom/tencent/mobileqq/guild/media/core/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$setMicroPhoneInner$1$a;->a:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$setMicroPhoneInner$1$a;->b:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$setMicroPhoneInner$1$a;->c:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$setMicroPhoneInner$1$a;->d:Lcom/tencent/mobileqq/guild/media/core/i;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$setMicroPhoneInner$1$a;->e:Lcom/tencent/mobileqq/guild/media/core/a;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(ZLcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V
    .locals 3
    .param p2    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$setMicroPhoneInner$1$a;->a:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;

    .line 4
    .line 5
    iget-boolean p2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$setMicroPhoneInner$1$a;->b:Z

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$setMicroPhoneInner$1$a;->c:Z

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$setMicroPhoneInner$1$a;->d:Lcom/tencent/mobileqq/guild/media/core/i;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$setMicroPhoneInner$1$a;->e:Lcom/tencent/mobileqq/guild/media/core/a;

    .line 12
    .line 13
    invoke-static {p1, v1, v2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;->k(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;Lcom/tencent/mobileqq/guild/media/core/i;Lcom/tencent/mobileqq/guild/media/core/a;)Lcom/tencent/mobileqq/guild/media/core/i;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {p1, p2, v0, v1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;->o(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;ZZLcom/tencent/mobileqq/guild/media/core/i;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
