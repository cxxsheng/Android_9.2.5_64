.class public abstract Lcom/qzone/reborn/albumx/qzonex/base/QZAlbumxInitBean;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0008\u0008&\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u001a\u0010\u0005\u001a\u00020\u0006X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u000e\u0010\u000b\u001a\u00020\u0006X\u0082D\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/qzone/reborn/albumx/qzonex/base/QZAlbumxInitBean;",
        "Ljava/io/Serializable;",
        "uin",
        "",
        "(Ljava/lang/String;)V",
        "launchTime",
        "",
        "getLaunchTime",
        "()J",
        "setLaunchTime",
        "(J)V",
        "serialVersionUID",
        "getUin",
        "()Ljava/lang/String;",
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
.field private launchTime:J

.field private final serialVersionUID:J

.field private final uin:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uin"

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
    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/base/QZAlbumxInitBean;->uin:Ljava/lang/String;

    .line 11
    .line 12
    const-wide v0, 0x151e27ac7e798ae7L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    iput-wide v0, p0, Lcom/qzone/reborn/albumx/qzonex/base/QZAlbumxInitBean;->serialVersionUID:J

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public getLaunchTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/reborn/albumx/qzonex/base/QZAlbumxInitBean;->launchTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getUin()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/base/QZAlbumxInitBean;->uin:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setLaunchTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qzone/reborn/albumx/qzonex/base/QZAlbumxInitBean;->launchTime:J

    .line 2
    .line 3
    return-void
.end method
