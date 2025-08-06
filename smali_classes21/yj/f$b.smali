.class public final Lyj/f$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyj/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0086\u0004\u0018\u00002\u00020\u0001B+\u0008\u0016\u0012\u0006\u0010\t\u001a\u00020\u0002\u0012\u0006\u0010\u0010\u001a\u00020\n\u0012\u0006\u0010\u0017\u001a\u00020\u0011\u0012\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0018\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR\"\u0010\t\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\"\u0010\u0010\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\u000b\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\"\u0010\u0017\u001a\u00020\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0003\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R$\u0010\u001d\u001a\u0004\u0018\u00010\u00188\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0019\u001a\u0004\u0008\u0012\u0010\u001a\"\u0004\u0008\u001b\u0010\u001c\u00a8\u0006 "
    }
    d2 = {
        "Lyj/f$b;",
        "",
        "",
        "a",
        "Z",
        "d",
        "()Z",
        "setSuccess",
        "(Z)V",
        "isSuccess",
        "",
        "b",
        "J",
        "()J",
        "setRetCode",
        "(J)V",
        "retCode",
        "",
        "c",
        "Ljava/lang/String;",
        "()Ljava/lang/String;",
        "setErrMsg",
        "(Ljava/lang/String;)V",
        "errMsg",
        "Lqzone/QZIntimateSpaceAlbum$GetQzoneAlbumListRsp;",
        "Lqzone/QZIntimateSpaceAlbum$GetQzoneAlbumListRsp;",
        "()Lqzone/QZIntimateSpaceAlbum$GetQzoneAlbumListRsp;",
        "setRsp",
        "(Lqzone/QZIntimateSpaceAlbum$GetQzoneAlbumListRsp;)V",
        "rsp",
        "<init>",
        "(Lyj/f;ZJLjava/lang/String;Lqzone/QZIntimateSpaceAlbum$GetQzoneAlbumListRsp;)V",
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
.field private a:Z

.field private b:J

.field private c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lqzone/QZIntimateSpaceAlbum$GetQzoneAlbumListRsp;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field final synthetic e:Lyj/f;


# direct methods
.method public constructor <init>(Lyj/f;ZJLjava/lang/String;Lqzone/QZIntimateSpaceAlbum$GetQzoneAlbumListRsp;)V
    .locals 1
    .param p3    # J
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ",
            "Ljava/lang/String;",
            "Lqzone/QZIntimateSpaceAlbum$GetQzoneAlbumListRsp;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "errMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyj/f$b;->e:Lyj/f;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-boolean p2, p0, Lyj/f$b;->a:Z

    .line 13
    .line 14
    iput-wide p3, p0, Lyj/f$b;->b:J

    .line 15
    .line 16
    iput-object p5, p0, Lyj/f$b;->c:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p6, p0, Lyj/f$b;->d:Lqzone/QZIntimateSpaceAlbum$GetQzoneAlbumListRsp;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lyj/f$b;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lyj/f$b;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final c()Lqzone/QZIntimateSpaceAlbum$GetQzoneAlbumListRsp;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lyj/f$b;->d:Lqzone/QZIntimateSpaceAlbum$GetQzoneAlbumListRsp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lyj/f$b;->a:Z

    .line 2
    .line 3
    return v0
.end method
