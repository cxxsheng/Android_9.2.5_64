.class public final Lcom/tencent/guild/api/video/impl/GuildVideoApiImpl$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/temp/api/IGuildAIOMediaApi$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/api/video/impl/GuildVideoApiImpl;->encodeVideo(Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Ljava/lang/String;Lcom/tencent/guild/api/video/IGuildVideoApi$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/guild/api/video/impl/GuildVideoApiImpl$b",
        "Lcom/tencent/mobileqq/guild/temp/api/IGuildAIOMediaApi$b;",
        "",
        "videoPath",
        "",
        "onSuccess",
        "",
        "errorCode",
        "onError",
        "nt-guild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/guild/api/video/IGuildVideoApi$c;


# direct methods
.method constructor <init>(Lcom/tencent/guild/api/video/IGuildVideoApi$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/api/video/impl/GuildVideoApiImpl$b;->a:Lcom/tencent/guild/api/video/IGuildVideoApi$c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onError(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/api/video/impl/GuildVideoApiImpl$b;->a:Lcom/tencent/guild/api/video/IGuildVideoApi$c;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/guild/api/video/IGuildVideoApi$c;->onError(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "videoPath"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/guild/api/video/impl/GuildVideoApiImpl$b;->a:Lcom/tencent/guild/api/video/IGuildVideoApi$c;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/guild/api/video/IGuildVideoApi$c;->onSuccess(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
