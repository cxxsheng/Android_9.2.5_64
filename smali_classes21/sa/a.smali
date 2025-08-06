.class public final Lsa/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0010\u000e\n\u0002\u0008\n\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\'\u0010(R\"\u0010\t\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\"\u0010\u0010\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\u0003\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\"\u0010\u0017\u001a\u00020\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u000b\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\"\u0010\u001b\u001a\u00020\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010\u0013\u001a\u0004\u0008\u0019\u0010\u0014\"\u0004\u0008\u001a\u0010\u0016R\"\u0010\u001e\u001a\u00020\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010\u0013\u001a\u0004\u0008\u001c\u0010\u0014\"\u0004\u0008\u001d\u0010\u0016R\"\u0010$\u001a\u00020\u001f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010 \u001a\u0004\u0008\u0012\u0010!\"\u0004\u0008\"\u0010#R\"\u0010&\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0004\u001a\u0004\u0008\u0018\u0010\u0006\"\u0004\u0008%\u0010\u0008\u00a8\u0006)"
    }
    d2 = {
        "Lsa/a;",
        "",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;",
        "a",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;",
        "g",
        "()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;",
        "n",
        "(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;)V",
        "user",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;",
        "b",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;",
        "()Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;",
        "h",
        "(Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;)V",
        "albumInfo",
        "",
        "c",
        "I",
        "()I",
        "i",
        "(I)V",
        "approvalStatus",
        "d",
        "e",
        "l",
        "inviteStatus",
        "f",
        "m",
        "loginUserStatus",
        "",
        "Ljava/lang/String;",
        "()Ljava/lang/String;",
        "j",
        "(Ljava/lang/String;)V",
        "entranceAlbumId",
        "k",
        "entranceAlbumOwner",
        "<init>",
        "()V",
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
.field private a:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:I

.field private d:I

.field private e:I

.field private f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lsa/a;->a:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;

    .line 10
    .line 11
    new-instance v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lsa/a;->b:Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 17
    .line 18
    sget-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/JoinApprovalStatus;->KAPPROVALSTATUSNONE:Lcom/tencent/qqnt/kernel/nativeinterface/JoinApprovalStatus;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, Lsa/a;->c:I

    .line 25
    .line 26
    sget-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/InviteJoinStatus;->KINVITESTATUSNONE:Lcom/tencent/qqnt/kernel/nativeinterface/InviteJoinStatus;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lsa/a;->d:I

    .line 33
    .line 34
    const-string/jumbo v0, ""

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lsa/a;->f:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lsa/a;->g:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a()Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lsa/a;->b:Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lsa/a;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lsa/a;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lsa/a;->g:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Lsa/a;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final f()I
    .locals 1

    .line 1
    iget v0, p0, Lsa/a;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public final g()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lsa/a;->a:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;)V
    .locals 1
    .param p1    # Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsa/a;->b:Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 8
    .line 9
    return-void
.end method

.method public final i(I)V
    .locals 0

    .line 1
    iput p1, p0, Lsa/a;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsa/a;->f:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final k(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;)V
    .locals 1
    .param p1    # Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsa/a;->g:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;

    .line 8
    .line 9
    return-void
.end method

.method public final l(I)V
    .locals 0

    .line 1
    iput p1, p0, Lsa/a;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public final m(I)V
    .locals 0

    .line 1
    iput p1, p0, Lsa/a;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public final n(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;)V
    .locals 1
    .param p1    # Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsa/a;->a:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;

    .line 8
    .line 9
    return-void
.end method
