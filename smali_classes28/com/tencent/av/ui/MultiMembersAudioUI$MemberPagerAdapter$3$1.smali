.class Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter$3$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/graphics/Bitmap;

.field final synthetic e:Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter$3;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter$3;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter$3$1;->e:Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter$3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter$3$1;->d:Landroid/graphics/Bitmap;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter$3$1;->e:Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter$3;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter$3;->h:Lcom/tencent/av/ui/n$a;

    .line 4
    .line 5
    if-eqz v1, :cond_6

    .line 6
    .line 7
    iget-object v1, v1, Lcom/tencent/av/ui/n$a;->h:Landroid/widget/TextView;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter$3;->d:Lcom/tencent/av/ui/n$b;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/av/ui/n$b;->g:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter$3$1;->e:Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter$3;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter$3;->h:Lcom/tencent/av/ui/n$a;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/av/ui/n$a;->i:Landroid/widget/TextView;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/16 v1, 0x8

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter$3$1;->e:Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter$3;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter$3;->h:Lcom/tencent/av/ui/n$a;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/av/ui/n$a;->g:Landroid/widget/ImageView;

    .line 36
    .line 37
    if-eqz v0, :cond_6

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter$3$1;->d:Landroid/graphics/Bitmap;

    .line 40
    .line 41
    if-eqz v1, :cond_5

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->S0:I

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    if-ne v0, v1, :cond_2

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->p:I

    .line 65
    .line 66
    const/16 v2, 0xa

    .line 67
    .line 68
    if-eq v0, v2, :cond_3

    .line 69
    .line 70
    :cond_2
    iget-object v0, p0, Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter$3$1;->e:Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter$3;

    .line 71
    .line 72
    iget-object v0, v0, Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter$3;->i:Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter;->d:Lcom/tencent/av/ui/MultiMembersAudioUI;

    .line 75
    .line 76
    iget v0, v0, Lcom/tencent/av/ui/MultiMembersAudioUI;->D:I

    .line 77
    .line 78
    const/4 v2, 0x2

    .line 79
    if-ne v0, v2, :cond_4

    .line 80
    .line 81
    :cond_3
    iget-object v0, p0, Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter$3$1;->e:Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter$3;

    .line 82
    .line 83
    iget-object v0, v0, Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter$3;->h:Lcom/tencent/av/ui/n$a;

    .line 84
    .line 85
    iget-boolean v2, v0, Lcom/tencent/av/ui/n$a;->q:Z

    .line 86
    .line 87
    if-nez v2, :cond_4

    .line 88
    .line 89
    iget-object v0, v0, Lcom/tencent/av/ui/n$a;->g:Landroid/widget/ImageView;

    .line 90
    .line 91
    iget-object v2, p0, Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter$3$1;->d:Landroid/graphics/Bitmap;

    .line 92
    .line 93
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->drawBitmapCoverLayer(Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    iget-object v0, p0, Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter$3$1;->e:Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter$3;

    .line 102
    .line 103
    iget-object v0, v0, Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter$3;->h:Lcom/tencent/av/ui/n$a;

    .line 104
    .line 105
    iget-object v0, v0, Lcom/tencent/av/ui/n$a;->g:Landroid/widget/ImageView;

    .line 106
    .line 107
    iget-object v1, p0, Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter$3$1;->d:Landroid/graphics/Bitmap;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_5
    const v1, 0x7f081855

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 117
    .line 118
    .line 119
    :cond_6
    :goto_0
    return-void
.end method
