.class Lcom/qzone/shakead/ShakeAdCaiDan$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/jalpha/videoplayer/interfaces/IVideoPLayListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/shakead/ShakeAdCaiDan;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/shakead/ShakeAdCaiDan;


# direct methods
.method constructor <init>(Lcom/qzone/shakead/ShakeAdCaiDan;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/shakead/ShakeAdCaiDan$c;->a:Lcom/qzone/shakead/ShakeAdCaiDan;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onEnd()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/shakead/ShakeAdCaiDan$c;->a:Lcom/qzone/shakead/ShakeAdCaiDan;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/shakead/ShakeAdCaiDan;->b(Lcom/qzone/shakead/ShakeAdCaiDan;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onError(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "play video error "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "ShakeAdCaiDan"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/qzone/shakead/ShakeAdCaiDan$c;->a:Lcom/qzone/shakead/ShakeAdCaiDan;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/qzone/shakead/ShakeAdCaiDan;->b(Lcom/qzone/shakead/ShakeAdCaiDan;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onPlayAtTime(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public onStart()V
    .locals 0

    .line 1
    return-void
.end method

.method public onVideoSize(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/shakead/ShakeAdCaiDan$c;->a:Lcom/qzone/shakead/ShakeAdCaiDan;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/qzone/shakead/ShakeAdCaiDan;->a(Lcom/qzone/shakead/ShakeAdCaiDan;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
