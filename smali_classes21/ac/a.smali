.class public final Lac/a;
.super Lcom/qzone/reborn/albumx/common/share/b;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\n\u0010\n\u001a\u0006\u0012\u0002\u0008\u00030\t\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\u0006\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0005\u00a8\u0006\r"
    }
    d2 = {
        "Lac/a;",
        "Lcom/qzone/reborn/albumx/common/share/b;",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;",
        "c",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;",
        "()Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;",
        "albumInfo",
        "Landroid/app/Activity;",
        "activity",
        "Lcom/qzone/reborn/albumx/common/share/QQShareActionManager;",
        "shareManger",
        "<init>",
        "(Landroid/app/Activity;Lcom/qzone/reborn/albumx/common/share/QQShareActionManager;Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;)V",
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
.field private final c:Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/qzone/reborn/albumx/common/share/QQShareActionManager;Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/qzone/reborn/albumx/common/share/QQShareActionManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/qzone/reborn/albumx/common/share/QQShareActionManager<",
            "*>;",
            "Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "shareManger"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "albumInfo"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/albumx/common/share/b;-><init>(Landroid/app/Activity;Lcom/qzone/reborn/albumx/common/share/QQShareActionManager;)V

    .line 20
    .line 21
    .line 22
    iput-object p3, p0, Lac/a;->c:Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final c()Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lac/a;->c:Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 2
    .line 3
    return-object v0
.end method
