.class public final Lcom/qzone/reborn/albumx/qzonex/part/invite/QZAlbumxInviteBabyOperatePart$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/reborn/albumx/qzonex/view/QZAlbumxParentingSelectIdentityDialog$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/albumx/qzonex/part/invite/QZAlbumxInviteBabyOperatePart;->h9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0012\u0010\u0006\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/qzone/reborn/albumx/qzonex/part/invite/QZAlbumxInviteBabyOperatePart$b",
        "Lcom/qzone/reborn/albumx/qzonex/view/QZAlbumxParentingSelectIdentityDialog$b;",
        "",
        "onCancel",
        "Loa/b;",
        "selectedBean",
        "a",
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
.field final synthetic a:Lcom/qzone/reborn/albumx/qzonex/part/invite/QZAlbumxInviteBabyOperatePart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/albumx/qzonex/part/invite/QZAlbumxInviteBabyOperatePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/invite/QZAlbumxInviteBabyOperatePart$b;->a:Lcom/qzone/reborn/albumx/qzonex/part/invite/QZAlbumxInviteBabyOperatePart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Loa/b;)V
    .locals 3
    .param p1    # Loa/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/invite/QZAlbumxInviteBabyOperatePart$b;->a:Lcom/qzone/reborn/albumx/qzonex/part/invite/QZAlbumxInviteBabyOperatePart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/albumx/qzonex/part/invite/QZAlbumxInviteBabyOperatePart;->a9(Lcom/qzone/reborn/albumx/qzonex/part/invite/QZAlbumxInviteBabyOperatePart;)Loa/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "onConfirm  selectedFamilyBean="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, ", afterSelectedBean="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "QZAlbumxInviteBabyOperatePart"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/invite/QZAlbumxInviteBabyOperatePart$b;->a:Lcom/qzone/reborn/albumx/qzonex/part/invite/QZAlbumxInviteBabyOperatePart;

    .line 42
    .line 43
    invoke-static {v0, p1}, Lcom/qzone/reborn/albumx/qzonex/part/invite/QZAlbumxInviteBabyOperatePart;->d9(Lcom/qzone/reborn/albumx/qzonex/part/invite/QZAlbumxInviteBabyOperatePart;Loa/b;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/invite/QZAlbumxInviteBabyOperatePart$b;->a:Lcom/qzone/reborn/albumx/qzonex/part/invite/QZAlbumxInviteBabyOperatePart;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/qzone/reborn/albumx/qzonex/part/invite/QZAlbumxInviteBabyOperatePart;->a9(Lcom/qzone/reborn/albumx/qzonex/part/invite/QZAlbumxInviteBabyOperatePart;)Loa/b;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    invoke-virtual {p1}, Loa/b;->b()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/invite/QZAlbumxInviteBabyOperatePart$b;->a:Lcom/qzone/reborn/albumx/qzonex/part/invite/QZAlbumxInviteBabyOperatePart;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/qzone/reborn/albumx/qzonex/part/invite/QZAlbumxInviteBabyOperatePart;->Z8(Lcom/qzone/reborn/albumx/qzonex/part/invite/QZAlbumxInviteBabyOperatePart;)Lfc/bf;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-nez v0, :cond_0

    .line 65
    .line 66
    const-string/jumbo v0, "inviteViewModel"

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    :cond_0
    invoke-virtual {v0, p1}, Lfc/bf;->n2(I)V

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void
.end method

.method public onCancel()V
    .locals 0

    .line 1
    return-void
.end method
