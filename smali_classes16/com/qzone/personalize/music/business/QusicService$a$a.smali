.class Lcom/qzone/personalize/music/business/QusicService$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/personalize/music/business/QusicService$a;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/personalize/music/business/QusicService$a;


# direct methods
.method constructor <init>(Lcom/qzone/personalize/music/business/QusicService$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/personalize/music/business/QusicService$a$a;->d:Lcom/qzone/personalize/music/business/QusicService$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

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
    iget-object p2, p0, Lcom/qzone/personalize/music/business/QusicService$a$a;->d:Lcom/qzone/personalize/music/business/QusicService$a;

    .line 9
    .line 10
    iget-object p2, p2, Lcom/qzone/personalize/music/business/QusicService$a;->a:Lcom/qzone/personalize/music/business/QusicService;

    .line 11
    .line 12
    invoke-static {p2}, Lcom/qzone/personalize/music/business/QusicService;->e(Lcom/qzone/personalize/music/business/QusicService;)Lcom/qzone/personalize/music/business/QQMusicWrap;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p2}, Lcom/qzone/personalize/music/business/QQMusicWrap;->w()Z

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
