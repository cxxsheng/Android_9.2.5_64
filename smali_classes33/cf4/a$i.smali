.class Lcf4/a$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnSeekCompleteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcf4/a;->setOnSeekCompleteListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnSeekCompleteListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/superplayer/api/ISuperPlayer$OnSeekCompleteListener;

.field final synthetic b:Lcf4/a;


# direct methods
.method constructor <init>(Lcf4/a;Lcom/tencent/superplayer/api/ISuperPlayer$OnSeekCompleteListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcf4/a$i;->b:Lcf4/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcf4/a$i;->a:Lcom/tencent/superplayer/api/ISuperPlayer$OnSeekCompleteListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onSeekComplete(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcf4/a$i;->b:Lcf4/a;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcf4/a;->i(Lcf4/a;Z)Z

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcf4/a$i;->a:Lcom/tencent/superplayer/api/ISuperPlayer$OnSeekCompleteListener;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcf4/a$i;->b:Lcf4/a;

    .line 12
    .line 13
    invoke-interface {p1, v0}, Lcom/tencent/superplayer/api/ISuperPlayer$OnSeekCompleteListener;->onSeekComplete(Lcom/tencent/superplayer/api/ISuperPlayer;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p1, p0, Lcf4/a$i;->b:Lcf4/a;

    .line 17
    .line 18
    invoke-static {p1}, Lcf4/a;->e(Lcf4/a;)Lcom/tencent/superplayer/report/ISPReporter;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Lcom/tencent/superplayer/report/ISPReporter;->onSeekComplete()V

    .line 23
    .line 24
    .line 25
    return-void
.end method
