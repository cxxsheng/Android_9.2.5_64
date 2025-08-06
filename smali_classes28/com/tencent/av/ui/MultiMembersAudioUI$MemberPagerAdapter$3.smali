.class Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/ui/n$b;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:I

.field final synthetic h:Lcom/tencent/av/ui/n$a;

.field final synthetic i:Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter;Lcom/tencent/av/ui/n$b;Ljava/lang/String;ILcom/tencent/av/ui/n$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter$3;->i:Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter$3;->d:Lcom/tencent/av/ui/n$b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter$3;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter$3;->f:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter$3;->h:Lcom/tencent/av/ui/n$a;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter$3;->d:Lcom/tencent/av/ui/n$b;

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter$3;->e:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter$3;->i:Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter;

    .line 17
    .line 18
    iget-object v3, v3, Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter;->d:Lcom/tencent/av/ui/MultiMembersAudioUI;

    .line 19
    .line 20
    iget-wide v3, v3, Lcom/tencent/av/ui/MultiMembersAudioUI;->C:J

    .line 21
    .line 22
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget-object v4, p0, Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter$3;->i:Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter;

    .line 27
    .line 28
    iget-object v4, v4, Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter;->d:Lcom/tencent/av/ui/MultiMembersAudioUI;

    .line 29
    .line 30
    iget v4, v4, Lcom/tencent/av/ui/MultiMembersAudioUI;->D:I

    .line 31
    .line 32
    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/av/r;->U(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, v0, Lcom/tencent/av/ui/n$b;->g:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter$3;->d:Lcom/tencent/av/ui/n$b;

    .line 39
    .line 40
    iget-object v1, v0, Lcom/tencent/av/ui/n$b;->g:Ljava/lang/String;

    .line 41
    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter$3;->e:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v1, v0, Lcom/tencent/av/ui/n$b;->g:Ljava/lang/String;

    .line 47
    .line 48
    :cond_1
    iget-object v0, v0, Lcom/tencent/av/ui/n$b;->g:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter$3;->e:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/4 v1, 0x1

    .line 57
    const/4 v2, 0x0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter$3;->d:Lcom/tencent/av/ui/n$b;

    .line 61
    .line 62
    iput-boolean v1, v0, Lcom/tencent/av/ui/n$b;->f:Z

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-object v0, p0, Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter$3;->d:Lcom/tencent/av/ui/n$b;

    .line 66
    .line 67
    iput-boolean v2, v0, Lcom/tencent/av/ui/n$b;->f:Z

    .line 68
    .line 69
    :goto_0
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iget-object v4, p0, Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter$3;->e:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter$3;->i:Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter;->d:Lcom/tencent/av/ui/MultiMembersAudioUI;

    .line 78
    .line 79
    iget-wide v5, v0, Lcom/tencent/av/ui/MultiMembersAudioUI;->C:J

    .line 80
    .line 81
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    iget-object v0, p0, Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter$3;->i:Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter;

    .line 86
    .line 87
    iget-object v0, v0, Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter;->d:Lcom/tencent/av/ui/MultiMembersAudioUI;

    .line 88
    .line 89
    iget v6, v0, Lcom/tencent/av/ui/MultiMembersAudioUI;->D:I

    .line 90
    .line 91
    const/4 v7, 0x0

    .line 92
    const/4 v8, 0x1

    .line 93
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/av/r;->S(Ljava/lang/String;Ljava/lang/String;IZZ)Landroid/graphics/Bitmap;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    iget-object v2, p0, Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter$3;->d:Lcom/tencent/av/ui/n$b;

    .line 100
    .line 101
    iput-object v0, v2, Lcom/tencent/av/ui/n$b;->i:Landroid/graphics/Bitmap;

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    iget-object v3, p0, Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter$3;->d:Lcom/tencent/av/ui/n$b;

    .line 105
    .line 106
    const/4 v4, 0x0

    .line 107
    iput-object v4, v3, Lcom/tencent/av/ui/n$b;->i:Landroid/graphics/Bitmap;

    .line 108
    .line 109
    iput-boolean v2, v3, Lcom/tencent/av/ui/n$b;->f:Z

    .line 110
    .line 111
    :goto_1
    iget-object v2, p0, Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter$3;->i:Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter;

    .line 112
    .line 113
    iget-object v2, v2, Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter;->d:Lcom/tencent/av/ui/MultiMembersAudioUI;

    .line 114
    .line 115
    iget v3, v2, Lcom/tencent/av/ui/MultiMembersAudioUI;->D:I

    .line 116
    .line 117
    const/4 v4, 0x7

    .line 118
    if-eq v3, v1, :cond_4

    .line 119
    .line 120
    const/4 v1, 0x2

    .line 121
    if-eq v3, v1, :cond_4

    .line 122
    .line 123
    if-ne v3, v4, :cond_5

    .line 124
    .line 125
    :cond_4
    iget v1, p0, Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter$3;->f:I

    .line 126
    .line 127
    if-ne v1, v4, :cond_5

    .line 128
    .line 129
    iget-object v1, v2, Lcom/tencent/av/ui/MultiMembersAudioUI;->F:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    const/16 v2, 0x8

    .line 136
    .line 137
    if-le v1, v2, :cond_5

    .line 138
    .line 139
    return-void

    .line 140
    :cond_5
    iget-object v1, p0, Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter$3;->i:Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter;

    .line 141
    .line 142
    iget-object v1, v1, Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter;->d:Lcom/tencent/av/ui/MultiMembersAudioUI;

    .line 143
    .line 144
    new-instance v2, Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter$3$1;

    .line 145
    .line 146
    invoke-direct {v2, p0, v0}, Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter$3$1;-><init>(Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter$3;Landroid/graphics/Bitmap;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 150
    .line 151
    .line 152
    return-void
.end method
