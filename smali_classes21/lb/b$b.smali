.class public final Llb/b$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llb/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0013\u0008\u0016\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\t\u0010\nR$\u0010\u0008\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0005\"\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Llb/b$b;",
        "",
        "Lcom/tencent/qqnt/kernel/nativeinterface/PAGetAlbumListRsp;",
        "a",
        "Lcom/tencent/qqnt/kernel/nativeinterface/PAGetAlbumListRsp;",
        "()Lcom/tencent/qqnt/kernel/nativeinterface/PAGetAlbumListRsp;",
        "setResponse",
        "(Lcom/tencent/qqnt/kernel/nativeinterface/PAGetAlbumListRsp;)V",
        "response",
        "<init>",
        "(Llb/b;Lcom/tencent/qqnt/kernel/nativeinterface/PAGetAlbumListRsp;)V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private a:Lcom/tencent/qqnt/kernel/nativeinterface/PAGetAlbumListRsp;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field final synthetic b:Llb/b;


# direct methods
.method public constructor <init>(Llb/b;Lcom/tencent/qqnt/kernel/nativeinterface/PAGetAlbumListRsp;)V
    .locals 0
    .param p1    # Llb/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernel/nativeinterface/PAGetAlbumListRsp;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Llb/b$b;->b:Llb/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Llb/b$b;->a:Lcom/tencent/qqnt/kernel/nativeinterface/PAGetAlbumListRsp;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/qqnt/kernel/nativeinterface/PAGetAlbumListRsp;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llb/b$b;->a:Lcom/tencent/qqnt/kernel/nativeinterface/PAGetAlbumListRsp;

    .line 2
    .line 3
    return-object v0
.end method
