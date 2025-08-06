.class public final Lcom/qzone/album/protocol/QZoneJoinShareAlbumRequest$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/protocol/QZoneJoinShareAlbumRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/qzone/album/protocol/QZoneJoinShareAlbumRequest$a;->a:I

    .line 6
    .line 7
    const-string/jumbo v1, ""

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lcom/qzone/album/protocol/QZoneJoinShareAlbumRequest$a;->b:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/qzone/album/protocol/QZoneJoinShareAlbumRequest$a;->c:Z

    .line 13
    .line 14
    return-void
.end method
