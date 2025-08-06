.class Lcom/tencent/av/ui/AVActivity$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/AVActivity;->onResume()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/ui/ScreenRecordHelper;

.field final synthetic this$0:Lcom/tencent/av/ui/AVActivity;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/AVActivity;Lcom/tencent/av/ui/ScreenRecordHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/AVActivity$7;->this$0:Lcom/tencent/av/ui/AVActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/ui/AVActivity$7;->d:Lcom/tencent/av/ui/ScreenRecordHelper;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$7;->this$0:Lcom/tencent/av/ui/AVActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/av/ui/AVActivity;->W2(Lcom/tencent/av/ui/AVActivity;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$7;->this$0:Lcom/tencent/av/ui/AVActivity;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/av/ui/AVActivity;->X2(Lcom/tencent/av/ui/AVActivity;)Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;->g()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$7;->this$0:Lcom/tencent/av/ui/AVActivity;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {v0, v1}, Lcom/tencent/av/ui/AVActivity;->Z2(Lcom/tencent/av/ui/AVActivity;Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$7;->this$0:Lcom/tencent/av/ui/AVActivity;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/av/ui/AVActivity;->isDestroyed()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$7;->d:Lcom/tencent/av/ui/ScreenRecordHelper;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/av/ui/ScreenRecordHelper;->m()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->k2:I

    .line 56
    .line 57
    const/4 v1, 0x2

    .line 58
    if-ne v0, v1, :cond_2

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const/16 v1, 0x430

    .line 65
    .line 66
    const-wide/16 v2, 0x0

    .line 67
    .line 68
    const/4 v4, 0x1

    .line 69
    invoke-static {v0, v1, v2, v3, v4}, Lbw/e;->h(Lcom/tencent/av/app/VideoAppInterface;IJZ)Z

    .line 70
    .line 71
    .line 72
    sget-boolean v0, Lcom/tencent/av/screenshare/d;->a:Z

    .line 73
    .line 74
    if-nez v0, :cond_2

    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const/16 v1, 0x42e

    .line 81
    .line 82
    const-wide/16 v2, 0xbb8

    .line 83
    .line 84
    invoke-static {v0, v1, v2, v3}, Lbw/e;->g(Lcom/tencent/av/app/VideoAppInterface;IJ)Z

    .line 85
    .line 86
    .line 87
    sput-boolean v4, Lcom/tencent/av/screenshare/d;->a:Z

    .line 88
    .line 89
    :cond_2
    :goto_0
    return-void
.end method
