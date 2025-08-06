.class public final Lcom/tencent/guild/api/ILocalFocusService$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/guild/api/ILocalFocusService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\t\u001a\u00020\u0002\u0012\u0006\u0010\u0010\u001a\u00020\n\u0012\u0006\u0010\u0014\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\"\u0010\t\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\"\u0010\u0010\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u0017\u0010\u0014\u001a\u00020\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u0012\u001a\u0004\u0008\u0003\u0010\u0013\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/guild/api/ILocalFocusService$b;",
        "",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;",
        "a",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;",
        "b",
        "()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;",
        "setConstant",
        "(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;)V",
        "constant",
        "",
        "Z",
        "c",
        "()Z",
        "setMsgTabFocus",
        "(Z)V",
        "msgTabFocus",
        "",
        "I",
        "()I",
        "activeStatus",
        "<init>",
        "(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;ZI)V",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Z

.field private final c:I


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;ZI)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "constant"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/guild/api/ILocalFocusService$b;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;

    .line 11
    .line 12
    iput-boolean p2, p0, Lcom/tencent/guild/api/ILocalFocusService$b;->b:Z

    .line 13
    .line 14
    iput p3, p0, Lcom/tencent/guild/api/ILocalFocusService$b;->c:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/guild/api/ILocalFocusService$b;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final b()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/api/ILocalFocusService$b;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/guild/api/ILocalFocusService$b;->b:Z

    .line 2
    .line 3
    return v0
.end method
