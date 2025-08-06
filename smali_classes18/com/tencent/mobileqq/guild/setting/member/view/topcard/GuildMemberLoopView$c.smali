.class final Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView$c;
.super Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "c"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0082\u0004\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0006\u0010\u000e\u001a\u00020\u0008\u0012\u0006\u0010\u0015\u001a\u00020\u000f\u0012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0016\u00a2\u0006\u0004\u0008#\u0010$J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0016\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004J\u000e\u0010\n\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008R\u0017\u0010\u000e\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\"\u0010\u0015\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0010\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u0017\u0010\u001a\u001a\u00020\u00168\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u001c\u0010\u001e\u001a\n \u001c*\u0004\u0018\u00010\u001b0\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001dR\u001c\u0010\"\u001a\n \u001c*\u0004\u0018\u00010\u001f0\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!\u00a8\u0006%"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView$c;",
        "Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$e;",
        "",
        "e",
        "Landroid/view/View;",
        "view",
        "root",
        "d",
        "",
        "data",
        "b",
        "Ljava/lang/String;",
        "getGuildID",
        "()Ljava/lang/String;",
        "guildID",
        "",
        "c",
        "I",
        "()I",
        "setAvatarSize",
        "(I)V",
        "avatarSize",
        "",
        "Z",
        "getDark",
        "()Z",
        "dark",
        "Lcom/tencent/mobileqq/proavatar/QQProAvatarView;",
        "kotlin.jvm.PlatformType",
        "Lcom/tencent/mobileqq/proavatar/QQProAvatarView;",
        "qqTroopAvatar",
        "Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;",
        "f",
        "Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;",
        "mAvatar",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView;Landroid/view/View;Ljava/lang/String;IZ)V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:I

.field private final d:Z

.field private final e:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

.field private final f:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

.field final synthetic g:Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView;Landroid/view/View;Ljava/lang/String;IZ)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "IZ)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "root"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "guildID"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView$c;->g:Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView;

    .line 14
    .line 15
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$e;-><init>(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView$c;->b:Ljava/lang/String;

    .line 19
    .line 20
    iput p4, p0, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView$c;->c:I

    .line 21
    .line 22
    iput-boolean p5, p0, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView$c;->d:Z

    .line 23
    .line 24
    const p1, 0x7f0a5417

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 32
    .line 33
    const-string/jumbo p3, "this"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView$c;->d(Landroid/view/View;Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView$c;->e:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 43
    .line 44
    const p1, 0x7f0a074a

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 52
    .line 53
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView$c;->d(Landroid/view/View;Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView$c;->f:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 60
    .line 61
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget p3, p0, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView$c;->c:I

    .line 66
    .line 67
    iput p3, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 68
    .line 69
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget p2, p0, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView$c;->c:I

    .line 74
    .line 75
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 76
    .line 77
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView$c;->e()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private final e()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView$c;->c:I

    .line 2
    .line 3
    const/16 v1, 0x46

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView$c;->f:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->setAvatarSize(I)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/16 v1, 0x78

    .line 15
    .line 16
    if-ge v0, v1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView$c;->f:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->setAvatarSize(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/16 v1, 0xd2

    .line 26
    .line 27
    if-ge v0, v1, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView$c;->f:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->setAvatarSize(I)V

    .line 33
    .line 34
    .line 35
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 23
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "data"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget v2, v0, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView$c;->c:I

    .line 12
    .line 13
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView$c;->g:Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView;

    .line 14
    .line 15
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView;->F(Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView;)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    sget-object v2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 23
    .line 24
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView$c;->g:Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView$c;->c()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView;->F(Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView;)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    new-instance v6, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v7, "avatarSize changed, old: "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v5, ", new: "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const-string/jumbo v5, "GuildMemberLoopViewGuildMemberLoopView"

    .line 66
    .line 67
    .line 68
    invoke-interface {v2, v5, v4, v3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView$c;->g:Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView;

    .line 72
    .line 73
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView;->F(Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView;)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    iput v2, v0, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView$c;->c:I

    .line 78
    .line 79
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView$c;->f:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 80
    .line 81
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iget v3, v0, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView$c;->c:I

    .line 86
    .line 87
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$e;->a()Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    const-string/jumbo v6, "rootView"

    .line 92
    .line 93
    .line 94
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v5}, Lgr1/h;->a(Landroid/view/View;)I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    sub-int/2addr v3, v5

    .line 102
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 103
    .line 104
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView$c;->f:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 105
    .line 106
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    iget v3, v0, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView$c;->c:I

    .line 111
    .line 112
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$e;->a()Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v5}, Lgr1/h;->b(Landroid/view/View;)I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    sub-int/2addr v3, v5

    .line 124
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 125
    .line 126
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView$c;->f:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 127
    .line 128
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$e;->a()Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    iget v3, v0, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView$c;->c:I

    .line 144
    .line 145
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 146
    .line 147
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$e;->a()Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    iget v3, v0, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView$c;->c:I

    .line 156
    .line 157
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 158
    .line 159
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView$c;->e()V

    .line 160
    .line 161
    .line 162
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView$c;->e:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 163
    .line 164
    const/16 v3, 0x8

    .line 165
    .line 166
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 167
    .line 168
    .line 169
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView$c;->f:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 170
    .line 171
    const/4 v5, 0x0

    .line 172
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 173
    .line 174
    .line 175
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView$c;->g:Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView;

    .line 176
    .line 177
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView;->H()I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    const/4 v6, 0x2

    .line 182
    if-ne v2, v6, :cond_1

    .line 183
    .line 184
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView$c;->f:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 185
    .line 186
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView$c;->b:Ljava/lang/String;

    .line 187
    .line 188
    const-string/jumbo v4, "0"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, v3, v4, v1}, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->setAvatarMeta(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_1
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView$c;->g:Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView;

    .line 196
    .line 197
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView;->H()I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-ne v2, v4, :cond_2

    .line 202
    .line 203
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView$c;->f:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 204
    .line 205
    const-string/jumbo v3, "mAvatar"

    .line 206
    .line 207
    .line 208
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/guild/util/v;->l(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 212
    .line 213
    .line 214
    goto :goto_0

    .line 215
    :cond_2
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView$c;->g:Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView;

    .line 216
    .line 217
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView;->H()I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    const/4 v4, 0x3

    .line 222
    if-ne v2, v4, :cond_3

    .line 223
    .line 224
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView$c;->e:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 225
    .line 226
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 227
    .line 228
    .line 229
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView$c;->f:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 230
    .line 231
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 232
    .line 233
    .line 234
    new-instance v2, Lcom/tencent/mobileqq/proavatar/e$a;

    .line 235
    .line 236
    move-object v4, v2

    .line 237
    const/4 v5, 0x0

    .line 238
    const/4 v6, 0x0

    .line 239
    const/4 v7, 0x0

    .line 240
    const/4 v8, 0x0

    .line 241
    const/4 v9, 0x0

    .line 242
    const/4 v10, 0x0

    .line 243
    const/4 v11, 0x0

    .line 244
    const/4 v12, 0x0

    .line 245
    const/4 v13, 0x0

    .line 246
    const/4 v14, 0x0

    .line 247
    const/4 v15, 0x0

    .line 248
    const/16 v16, 0x0

    .line 249
    .line 250
    const/16 v17, 0x0

    .line 251
    .line 252
    const/16 v18, 0x0

    .line 253
    .line 254
    const/16 v19, 0x0

    .line 255
    .line 256
    const/16 v20, 0x0

    .line 257
    .line 258
    const v21, 0xffff

    .line 259
    .line 260
    .line 261
    const/16 v22, 0x0

    .line 262
    .line 263
    invoke-direct/range {v4 .. v22}, Lcom/tencent/mobileqq/proavatar/e$a;-><init>(IZZZIZIILandroid/graphics/drawable/Drawable;ZZILjava/lang/String;Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 264
    .line 265
    .line 266
    iget v3, v0, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView$c;->c:I

    .line 267
    .line 268
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/proavatar/e$a;->g(I)Lcom/tencent/mobileqq/proavatar/e$a;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-virtual {v2}, Lcom/tencent/mobileqq/proavatar/e$a;->a()Lcom/tencent/mobileqq/proavatar/e;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView$c;->e:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 277
    .line 278
    const/4 v4, 0x4

    .line 279
    invoke-virtual {v3, v4, v1, v2}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->x(ILjava/lang/String;Lcom/tencent/mobileqq/proavatar/e;)V

    .line 280
    .line 281
    .line 282
    :cond_3
    :goto_0
    return-void
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView$c;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final d(Landroid/view/View;Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "root"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView$c;->c:I

    .line 18
    .line 19
    invoke-static {p2}, Lgr1/h;->a(Landroid/view/View;)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    sub-int/2addr v1, v2

    .line 24
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 25
    .line 26
    iget v1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView$c;->c:I

    .line 27
    .line 28
    invoke-static {p2}, Lgr1/h;->b(Landroid/view/View;)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    sub-int/2addr v1, v2

    .line 33
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    .line 37
    .line 38
    iget-boolean p1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView$c;->d:Z

    .line 39
    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const v0, 0x7f081467

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method
