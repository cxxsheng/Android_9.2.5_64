.class Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->Ph(JI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic e:Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment$b;->e:Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment$b;->d:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 3

    .line 1
    sget-object p1, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "showNoAnswerAnimation, onAnimationEnd, seq["

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-wide v1, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment$b;->d:J

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "]"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment$b;->e:Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;

    .line 34
    .line 35
    iget-object v0, p1, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->J:Lcom/tencent/av/ui/QavPanel;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iput-boolean v1, p1, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->w0:Z

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/av/ui/QavPanel;->Z0()V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment$b;->e:Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Gg()Lcom/tencent/av/ui/AVActivity;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    iget-wide v0, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment$b;->d:J

    .line 53
    .line 54
    invoke-virtual {p1, v0, v1}, Lcom/tencent/av/ui/AVActivity;->j3(J)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 3

    .line 1
    sget-object p1, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "showNoAnswerAnimation, onAnimationStart, seq["

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-wide v1, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment$b;->d:J

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "]"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment$b;->e:Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Gg()Lcom/tencent/av/ui/AVActivity;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    iget-wide v0, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment$b;->d:J

    .line 42
    .line 43
    invoke-virtual {p1, v0, v1}, Lcom/tencent/av/ui/AVActivity;->j3(J)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method
