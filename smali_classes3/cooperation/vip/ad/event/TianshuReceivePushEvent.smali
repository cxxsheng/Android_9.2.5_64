.class public final Lcooperation/vip/ad/event/TianshuReceivePushEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u0006R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcooperation/vip/ad/event/TianshuReceivePushEvent;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "pushId",
        "",
        "jumpScheme",
        "",
        "(ILjava/lang/String;)V",
        "getJumpScheme",
        "()Ljava/lang/String;",
        "getPushId",
        "()I",
        "tianshu-temp-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final jumpScheme:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final pushId:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcooperation/vip/ad/event/TianshuReceivePushEvent;->pushId:I

    .line 5
    .line 6
    iput-object p2, p0, Lcooperation/vip/ad/event/TianshuReceivePushEvent;->jumpScheme:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getJumpScheme()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcooperation/vip/ad/event/TianshuReceivePushEvent;->jumpScheme:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPushId()I
    .locals 1

    .line 1
    iget v0, p0, Lcooperation/vip/ad/event/TianshuReceivePushEvent;->pushId:I

    .line 2
    .line 3
    return v0
.end method
