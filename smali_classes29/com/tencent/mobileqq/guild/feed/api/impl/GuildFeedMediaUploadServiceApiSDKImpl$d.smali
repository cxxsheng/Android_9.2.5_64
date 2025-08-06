.class public final Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiSDKImpl$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiSDKImpl;->createUploadMediaTask(Ljava/lang/String;Lcom/tencent/mobileqq/guild/data/g;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/guild/feed/api/impl/ab<",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileGroupInfo;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0004\u0012\u00020\u00040\u0001J\u0017\u0010\u0006\u001a\u00020\u00042\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0096\u0002\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiSDKImpl$d",
        "Lkotlin/Function1;",
        "Lcom/tencent/mobileqq/guild/feed/api/impl/ab;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileGroupInfo;",
        "",
        "callback",
        "a",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiSDKImpl$b;

.field final synthetic e:Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiSDKImpl;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiSDKImpl$b;Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiSDKImpl;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiSDKImpl$d;->d:Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiSDKImpl$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiSDKImpl$d;->e:Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiSDKImpl;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiSDKImpl$d;->f:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiSDKImpl$d;->h:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/guild/feed/api/impl/ab;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/guild/feed/api/impl/ab;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/api/impl/ab<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileGroupInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiSDKImpl$d;->d:Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiSDKImpl$b;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiSDKImpl$b;->k()Lut1/o;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lut1/o;->getState()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/api/impl/ab;->c()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiSDKImpl$d;->e:Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiSDKImpl;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiSDKImpl$d;->f:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiSDKImpl;->access$removeCacheTask(Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiSDKImpl;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiSDKImpl$d;->d:Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiSDKImpl$b;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiSDKImpl$b;->k()Lut1/o;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x3

    .line 37
    invoke-virtual {v1, v2}, Lut1/o;->v(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/api/impl/ab;->c()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {v1, v2}, Lut1/o;->r(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/api/impl/ab;->b()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileGroupInfo;

    .line 52
    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    iget v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileGroupInfo;->svrErrorCode:I

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Lut1/o;->u(I)V

    .line 58
    .line 59
    .line 60
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/api/impl/ab;->a()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-nez p1, :cond_1

    .line 65
    .line 66
    const-string/jumbo p1, "create task failed"

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-virtual {v1, p1}, Lut1/o;->s(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiSDKImpl$d;->e:Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiSDKImpl;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiSDKImpl$d;->h:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiSDKImpl$d;->d:Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiSDKImpl$b;

    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiSDKImpl$b;->k()Lut1/o;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {p1, v1, v2, v0}, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiSDKImpl;->access$notifyTaskInfoChange(Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiSDKImpl;Ljava/lang/String;Lut1/o;I)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/api/impl/ab;->b()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiSDKImpl$d;->e:Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiSDKImpl;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/api/impl/ab;->b()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    check-cast p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileGroupInfo;

    .line 102
    .line 103
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiSDKImpl;->access$getTaskInfoFromGProUploadFileGroupInfo(Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiSDKImpl;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileGroupInfo;)Lut1/o;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-nez p1, :cond_3

    .line 108
    .line 109
    return-void

    .line 110
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiSDKImpl$d;->e:Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiSDKImpl;

    .line 111
    .line 112
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiSDKImpl$d;->h:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiSDKImpl;->access$notifyTaskInfoChange(Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiSDKImpl;Ljava/lang/String;Lut1/o;I)V

    .line 115
    .line 116
    .line 117
    :cond_4
    :goto_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/api/impl/ab;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiSDKImpl$d;->a(Lcom/tencent/mobileqq/guild/feed/api/impl/ab;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p1
.end method
