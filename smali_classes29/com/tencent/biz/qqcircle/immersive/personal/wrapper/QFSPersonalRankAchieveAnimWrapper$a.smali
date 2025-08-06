.class Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable$QQAnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper$a;->a:Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPlay(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper$a;->a:Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->c(Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;)Landroid/widget/ImageView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper$a;->a:Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->c(Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;)Landroid/widget/ImageView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper$a;->a:Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->i(Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper$a;->a:Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->e(Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onStop()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "achieveAnim stop"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QFSPersonalRankAchieveAnimWrapper"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper$a;->a:Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->x()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper$a;->a:Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->f(Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
