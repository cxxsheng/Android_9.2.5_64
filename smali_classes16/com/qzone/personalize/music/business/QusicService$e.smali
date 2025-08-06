.class Lcom/qzone/personalize/music/business/QusicService$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/personalize/music/business/QusicService;->K(IZ[Lcom/tencent/mobileqq/music/SongInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:[Lcom/tencent/mobileqq/music/SongInfo;

.field final synthetic f:Z

.field final synthetic h:Lcom/qzone/personalize/music/business/QusicService;


# direct methods
.method constructor <init>(Lcom/qzone/personalize/music/business/QusicService;I[Lcom/tencent/mobileqq/music/SongInfo;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/personalize/music/business/QusicService$e;->h:Lcom/qzone/personalize/music/business/QusicService;

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/personalize/music/business/QusicService$e;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/personalize/music/business/QusicService$e;->e:[Lcom/tencent/mobileqq/music/SongInfo;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/qzone/personalize/music/business/QusicService$e;->f:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    const-string/jumbo p2, "qzbg_music_mobinet_tips"

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p2, v0}, Lcooperation/qzone/LocalMultiProcConfig;->putBool(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Lcom/qzone/personalize/music/business/QusicService$e;->h:Lcom/qzone/personalize/music/business/QusicService;

    .line 9
    .line 10
    invoke-static {p2}, Lcom/qzone/personalize/music/business/QusicService;->e(Lcom/qzone/personalize/music/business/QusicService;)Lcom/qzone/personalize/music/business/QQMusicWrap;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iget v0, p0, Lcom/qzone/personalize/music/business/QusicService$e;->d:I

    .line 15
    .line 16
    iget-object v1, p0, Lcom/qzone/personalize/music/business/QusicService$e;->e:[Lcom/tencent/mobileqq/music/SongInfo;

    .line 17
    .line 18
    invoke-virtual {p2, v0, v1}, Lcom/qzone/personalize/music/business/QQMusicWrap;->v(I[Lcom/tencent/mobileqq/music/SongInfo;)V

    .line 19
    .line 20
    .line 21
    iget-boolean p2, p0, Lcom/qzone/personalize/music/business/QusicService$e;->f:Z

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    iget-object p2, p0, Lcom/qzone/personalize/music/business/QusicService$e;->h:Lcom/qzone/personalize/music/business/QusicService;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/personalize/music/business/QusicService$e;->e:[Lcom/tencent/mobileqq/music/SongInfo;

    .line 28
    .line 29
    invoke-static {p2, v0}, Lcom/qzone/personalize/music/business/QusicService;->u(Lcom/qzone/personalize/music/business/QusicService;[Lcom/tencent/mobileqq/music/SongInfo;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 33
    .line 34
    .line 35
    return-void
.end method
