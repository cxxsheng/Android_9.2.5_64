.class public final Lcom/tencent/guild/api/video/impl/GuildVideoApiImpl$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/temp/api/IGuildAIOMediaApi$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/api/video/impl/GuildVideoApiImpl;->setCompressListener(JLcom/tencent/guild/api/video/IGuildVideoApi$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u001a\u0010\n\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u001a\u0010\r\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/tencent/guild/api/video/impl/GuildVideoApiImpl$c",
        "Lcom/tencent/mobileqq/guild/temp/api/IGuildAIOMediaApi$a;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
        "msgRecord",
        "",
        "isNeedCompress",
        "",
        "a",
        "",
        "percent",
        "c",
        "",
        "finishCode",
        "b",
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
.field final synthetic a:Lcom/tencent/guild/api/video/IGuildVideoApi$b;


# direct methods
.method constructor <init>(Lcom/tencent/guild/api/video/IGuildVideoApi$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/api/video/impl/GuildVideoApiImpl$c;->a:Lcom/tencent/guild/api/video/IGuildVideoApi$b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Z)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/api/video/impl/GuildVideoApiImpl$c;->a:Lcom/tencent/guild/api/video/IGuildVideoApi$b;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/guild/api/video/IGuildVideoApi$b;->a(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;I)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/api/video/impl/GuildVideoApiImpl$c;->a:Lcom/tencent/guild/api/video/IGuildVideoApi$b;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/guild/api/video/IGuildVideoApi$b;->b(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;F)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/api/video/impl/GuildVideoApiImpl$c;->a:Lcom/tencent/guild/api/video/IGuildVideoApi$b;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/guild/api/video/IGuildVideoApi$b;->c(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
