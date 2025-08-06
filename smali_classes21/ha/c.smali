.class public final synthetic Lha/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/ioc/callback/OnPromiseResolved;


# instance fields
.field public final synthetic a:Lcom/qzone/reborn/albumx/qzone/vas/widget/QZoneAlbumExpirePicItemView;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/qzone/reborn/albumx/qzone/vas/widget/QZoneAlbumExpirePicItemView;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lha/c;->a:Lcom/qzone/reborn/albumx/qzone/vas/widget/QZoneAlbumExpirePicItemView;

    .line 5
    .line 6
    iput p2, p0, Lha/c;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onDone(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lha/c;->a:Lcom/qzone/reborn/albumx/qzone/vas/widget/QZoneAlbumExpirePicItemView;

    .line 2
    .line 3
    iget v1, p0, Lha/c;->b:I

    .line 4
    .line 5
    check-cast p1, Ld9/a;

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Lcom/qzone/reborn/albumx/qzone/vas/widget/QZoneAlbumExpirePicItemView;->m0(Lcom/qzone/reborn/albumx/qzone/vas/widget/QZoneAlbumExpirePicItemView;ILd9/a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
