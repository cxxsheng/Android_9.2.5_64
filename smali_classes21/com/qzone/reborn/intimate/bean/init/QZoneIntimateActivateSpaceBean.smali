.class public final Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateActivateSpaceBean;
.super Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateInitBean;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002R\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR \u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateActivateSpaceBean;",
        "Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateInitBean;",
        "()V",
        "anniversary",
        "",
        "getAnniversary",
        "()J",
        "setAnniversary",
        "(J)V",
        "spaceType",
        "",
        "getSpaceType",
        "()I",
        "setSpaceType",
        "(I)V",
        "users",
        "",
        "Lcom/qzone/reborn/intimate/bean/QZoneIntimateUserBean;",
        "getUsers",
        "()Ljava/util/List;",
        "setUsers",
        "(Ljava/util/List;)V",
        "qzone_df_impl_release"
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
.field private anniversary:J

.field private spaceType:I

.field private users:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qzone/reborn/intimate/bean/QZoneIntimateUserBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateInitBean;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateActivateSpaceBean;->users:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getAnniversary()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateActivateSpaceBean;->anniversary:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSpaceType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateActivateSpaceBean;->spaceType:I

    .line 2
    .line 3
    return v0
.end method

.method public final getUsers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qzone/reborn/intimate/bean/QZoneIntimateUserBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateActivateSpaceBean;->users:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setAnniversary(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateActivateSpaceBean;->anniversary:J

    .line 2
    .line 3
    return-void
.end method

.method public final setSpaceType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateActivateSpaceBean;->spaceType:I

    .line 2
    .line 3
    return-void
.end method

.method public final setUsers(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/reborn/intimate/bean/QZoneIntimateUserBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateActivateSpaceBean;->users:Ljava/util/List;

    .line 8
    .line 9
    return-void
.end method
