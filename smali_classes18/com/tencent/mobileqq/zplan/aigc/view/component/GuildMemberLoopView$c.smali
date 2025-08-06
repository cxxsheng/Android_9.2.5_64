.class final Lcom/tencent/mobileqq/zplan/aigc/view/component/GuildMemberLoopView$c;
.super Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/zplan/aigc/view/component/GuildMemberLoopView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "c"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0082\u0004\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u001e\u001a\u00020\u001d\u0012\u0006\u0010\t\u001a\u00020\u0002\u0012\u0006\u0010\u0011\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002R\u0017\u0010\t\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\"\u0010\u0011\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u0017\u0010\u0017\u001a\u00020\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u001c\u0010\u001c\u001a\n \u0019*\u0004\u0018\u00010\u00180\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001b\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/aigc/view/component/GuildMemberLoopView$c;",
        "Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$e;",
        "",
        "avatarMeta",
        "",
        "b",
        "Ljava/lang/String;",
        "getGuildID",
        "()Ljava/lang/String;",
        "guildID",
        "",
        "c",
        "I",
        "getAvatarSize",
        "()I",
        "setAvatarSize",
        "(I)V",
        "avatarSize",
        "",
        "d",
        "Z",
        "getDark",
        "()Z",
        "dark",
        "Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView;",
        "kotlin.jvm.PlatformType",
        "e",
        "Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView;",
        "mAvatar",
        "Landroid/view/View;",
        "root",
        "<init>",
        "(Lcom/tencent/mobileqq/zplan/aigc/view/component/GuildMemberLoopView;Landroid/view/View;Ljava/lang/String;IZ)V",
        "zplan_impl_release"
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

.field private final e:Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView;

.field final synthetic f:Lcom/tencent/mobileqq/zplan/aigc/view/component/GuildMemberLoopView;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/zplan/aigc/view/component/GuildMemberLoopView;Landroid/view/View;Ljava/lang/String;IZ)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/zplan/aigc/view/component/GuildMemberLoopView;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/view/component/GuildMemberLoopView$c;->f:Lcom/tencent/mobileqq/zplan/aigc/view/component/GuildMemberLoopView;

    .line 14
    .line 15
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$e;-><init>(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/aigc/view/component/GuildMemberLoopView$c;->b:Ljava/lang/String;

    .line 19
    .line 20
    iput p4, p0, Lcom/tencent/mobileqq/zplan/aigc/view/component/GuildMemberLoopView$c;->c:I

    .line 21
    .line 22
    iput-boolean p5, p0, Lcom/tencent/mobileqq/zplan/aigc/view/component/GuildMemberLoopView$c;->d:Z

    .line 23
    .line 24
    const p3, 0x77080053

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    check-cast p3, Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView;

    .line 32
    .line 33
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34
    .line 35
    .line 36
    move-result-object p4

    .line 37
    iget v0, p0, Lcom/tencent/mobileqq/zplan/aigc/view/component/GuildMemberLoopView$c;->c:I

    .line 38
    .line 39
    invoke-static {p2}, Lgr1/h;->a(Landroid/view/View;)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    sub-int/2addr v0, v1

    .line 44
    iput v0, p4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 45
    .line 46
    iget v0, p0, Lcom/tencent/mobileqq/zplan/aigc/view/component/GuildMemberLoopView$c;->c:I

    .line 47
    .line 48
    invoke-static {p2}, Lgr1/h;->b(Landroid/view/View;)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    sub-int/2addr v0, v1

    .line 53
    iput v0, p4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 54
    .line 55
    invoke-virtual {p3, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 56
    .line 57
    .line 58
    if-eqz p5, :cond_0

    .line 59
    .line 60
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object p4

    .line 64
    const p5, 0x77070378

    .line 65
    .line 66
    .line 67
    invoke-virtual {p4, p5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 68
    .line 69
    .line 70
    move-result-object p4

    .line 71
    invoke-virtual {p2, p4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/aigc/view/component/GuildMemberLoopView$c;->e:Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/view/component/GuildMemberLoopView;->H()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    invoke-virtual {p3, p1}, Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView;->setLoadType(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget p3, p0, Lcom/tencent/mobileqq/zplan/aigc/view/component/GuildMemberLoopView$c;->c:I

    .line 88
    .line 89
    iput p3, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 90
    .line 91
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget p2, p0, Lcom/tencent/mobileqq/zplan/aigc/view/component/GuildMemberLoopView$c;->c:I

    .line 96
    .line 97
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 98
    .line 99
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "avatarMeta"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/mobileqq/zplan/aigc/view/component/GuildMemberLoopView$c;->c:I

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/view/component/GuildMemberLoopView$c;->f:Lcom/tencent/mobileqq/zplan/aigc/view/component/GuildMemberLoopView;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/aigc/view/component/GuildMemberLoopView;->F(Lcom/tencent/mobileqq/zplan/aigc/view/component/GuildMemberLoopView;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/view/component/GuildMemberLoopView$c;->f:Lcom/tencent/mobileqq/zplan/aigc/view/component/GuildMemberLoopView;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/aigc/view/component/GuildMemberLoopView;->F(Lcom/tencent/mobileqq/zplan/aigc/view/component/GuildMemberLoopView;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lcom/tencent/mobileqq/zplan/aigc/view/component/GuildMemberLoopView$c;->c:I

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/view/component/GuildMemberLoopView$c;->e:Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget v1, p0, Lcom/tencent/mobileqq/zplan/aigc/view/component/GuildMemberLoopView$c;->c:I

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$e;->a()Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string/jumbo v3, "rootView"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v2}, Lgr1/h;->a(Landroid/view/View;)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    sub-int/2addr v1, v2

    .line 48
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/view/component/GuildMemberLoopView$c;->e:Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget v1, p0, Lcom/tencent/mobileqq/zplan/aigc/view/component/GuildMemberLoopView$c;->c:I

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$e;->a()Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v2}, Lgr1/h;->b(Landroid/view/View;)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    sub-int/2addr v1, v2

    .line 70
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/view/component/GuildMemberLoopView$c;->e:Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView;

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$e;->a()Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget v1, p0, Lcom/tencent/mobileqq/zplan/aigc/view/component/GuildMemberLoopView$c;->c:I

    .line 90
    .line 91
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$e;->a()Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget v1, p0, Lcom/tencent/mobileqq/zplan/aigc/view/component/GuildMemberLoopView$c;->c:I

    .line 102
    .line 103
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 104
    .line 105
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/view/component/GuildMemberLoopView$c;->e:Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView;

    .line 106
    .line 107
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/view/component/GuildMemberLoopView$c;->b:Ljava/lang/String;

    .line 108
    .line 109
    const-string/jumbo v2, "0"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView;->setAvatarMeta(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method
