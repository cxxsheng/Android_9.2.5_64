.class Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/av/ui/part/invite/b$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->bh(IIJZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:J

.field final synthetic c:Z

.field final synthetic d:I

.field final synthetic e:Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;IJZI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment$f;->e:Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment$f;->a:I

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment$f;->b:J

    .line 6
    .line 7
    iput-boolean p5, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment$f;->c:Z

    .line 8
    .line 9
    iput p6, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment$f;->d:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onAnimationEnd()V
    .locals 9

    .line 1
    iget v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment$f;->a:I

    .line 2
    .line 3
    const/16 v1, 0xf6

    .line 4
    .line 5
    if-eq v0, v1, :cond_2

    .line 6
    .line 7
    const/16 v1, 0xf8

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/16 v1, 0xfa

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment$f;->e:Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    iput-boolean v1, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->W:Z

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment$f;->e:Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment$f;->e:Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;

    .line 37
    .line 38
    iget v2, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment$f;->d:I

    .line 39
    .line 40
    invoke-static {v0, v2, v1}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->Bg(Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;II)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v3, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment$f;->e:Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;

    .line 45
    .line 46
    iget-wide v4, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment$f;->b:J

    .line 47
    .line 48
    const/16 v6, 0xf8

    .line 49
    .line 50
    const/4 v7, 0x1

    .line 51
    iget-boolean v8, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment$f;->c:Z

    .line 52
    .line 53
    invoke-static/range {v3 .. v8}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->Cg(Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;JIZZ)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment$f;->e:Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;

    .line 57
    .line 58
    iget-boolean v1, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->b0:Z

    .line 59
    .line 60
    if-nez v1, :cond_3

    .line 61
    .line 62
    iget-object v0, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->e0:Ljava/lang/String;

    .line 63
    .line 64
    sget-object v1, Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;->K_INTERRUPTION:Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    const/4 v2, 0x2

    .line 71
    invoke-static {v0, v2, v1}, Lcom/tencent/avcore/rtc/node/report/utils/RtcNodeReportReceiverHelper;->s(Ljava/lang/String;II)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment$f;->e:Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;

    .line 75
    .line 76
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment$f;->e:Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;

    .line 83
    .line 84
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    iget-object v1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment$f;->e:Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;

    .line 93
    .line 94
    iget-wide v2, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment$f;->b:J

    .line 95
    .line 96
    const/16 v4, 0xf6

    .line 97
    .line 98
    const/4 v5, 0x0

    .line 99
    iget-boolean v6, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment$f;->c:Z

    .line 100
    .line 101
    invoke-static/range {v1 .. v6}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->Cg(Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;JIZZ)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment$f;->e:Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;

    .line 105
    .line 106
    iget-boolean v1, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->b0:Z

    .line 107
    .line 108
    if-nez v1, :cond_3

    .line 109
    .line 110
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-eqz v0, :cond_3

    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment$f;->e:Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;

    .line 117
    .line 118
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 123
    .line 124
    .line 125
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment$f;->e:Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;

    .line 126
    .line 127
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-eqz v0, :cond_4

    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment$f;->e:Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;

    .line 134
    .line 135
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const/4 v1, 0x0

    .line 140
    const v2, 0x7f0101dc

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 144
    .line 145
    .line 146
    :cond_4
    return-void
.end method

.method public onAnimationStart()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment$f;->e:Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->V:Lrw/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Lrw/a;->B1()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
