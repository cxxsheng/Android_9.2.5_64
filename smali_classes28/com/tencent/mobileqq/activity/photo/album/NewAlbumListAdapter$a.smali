.class Lcom/tencent/mobileqq/activity/photo/album/NewAlbumListAdapter$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/photo/album/NewAlbumListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field a:I

.field b:I

.field c:I

.field d:I

.field e:I

.field f:I

.field g:I

.field h:I

.field i:I

.field j:I

.field k:I


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/NewAlbumListAdapter$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/activity/photo/album/NewAlbumListAdapter$a;->a:I

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/activity/photo/album/NewAlbumListAdapter$a;->b:I

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/mobileqq/activity/photo/album/NewAlbumListAdapter$a;->c:I

    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/mobileqq/activity/photo/album/NewAlbumListAdapter$a;->d:I

    .line 27
    .line 28
    iput v0, p0, Lcom/tencent/mobileqq/activity/photo/album/NewAlbumListAdapter$a;->e:I

    .line 29
    .line 30
    iput v0, p0, Lcom/tencent/mobileqq/activity/photo/album/NewAlbumListAdapter$a;->f:I

    .line 31
    .line 32
    iput v0, p0, Lcom/tencent/mobileqq/activity/photo/album/NewAlbumListAdapter$a;->g:I

    .line 33
    .line 34
    iput v0, p0, Lcom/tencent/mobileqq/activity/photo/album/NewAlbumListAdapter$a;->h:I

    .line 35
    .line 36
    iput v0, p0, Lcom/tencent/mobileqq/activity/photo/album/NewAlbumListAdapter$a;->i:I

    .line 37
    .line 38
    iput v0, p0, Lcom/tencent/mobileqq/activity/photo/album/NewAlbumListAdapter$a;->j:I

    .line 39
    .line 40
    iput v0, p0, Lcom/tencent/mobileqq/activity/photo/album/NewAlbumListAdapter$a;->k:I

    .line 41
    .line 42
    return-void
.end method
