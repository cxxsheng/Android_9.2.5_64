.class public final Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lx9/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->r9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart$d",
        "Lx9/a$b;",
        "",
        "globalPosition",
        "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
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
.field final synthetic a:Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart$d;->a:Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(I)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart$d;->a:Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->a9(Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;I)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
