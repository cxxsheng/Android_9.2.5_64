.class public final Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildRecommendGuildNewCardDelegate$MyViewHolder$a;
.super Lcom/tencent/mobileqq/guild/picload/listener/GuildPicStateListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildRecommendGuildNewCardDelegate$MyViewHolder;->F(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMedalInfo;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildRecommendGuildNewCardDelegate$MyViewHolder$a",
        "Lcom/tencent/mobileqq/guild/picload/listener/GuildPicStateListener;",
        "Lcom/tencent/libra/LoadState;",
        "state",
        "Lcom/tencent/libra/request/Option;",
        "option",
        "",
        "c",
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
.field final synthetic e:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic f:I

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildRecommendGuildNewCardDelegate$MyViewHolder;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;ILjava/lang/String;Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildRecommendGuildNewCardDelegate$MyViewHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildRecommendGuildNewCardDelegate$MyViewHolder$a;->e:Lkotlin/jvm/internal/Ref$IntRef;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildRecommendGuildNewCardDelegate$MyViewHolder$a;->f:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildRecommendGuildNewCardDelegate$MyViewHolder$a;->h:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildRecommendGuildNewCardDelegate$MyViewHolder$a;->i:Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildRecommendGuildNewCardDelegate$MyViewHolder;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/picload/listener/GuildPicStateListener;-><init>(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildRecommendGuildNewCardDelegate$MyViewHolder;Landroid/text/SpannableStringBuilder;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildRecommendGuildNewCardDelegate$MyViewHolder$a;->e(Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildRecommendGuildNewCardDelegate$MyViewHolder;Landroid/text/SpannableStringBuilder;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final e(Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildRecommendGuildNewCardDelegate$MyViewHolder;Landroid/text/SpannableStringBuilder;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$spannedString"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildRecommendGuildNewCardDelegate$MyViewHolder;->r(Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildRecommendGuildNewCardDelegate$MyViewHolder;)Landroid/widget/TextView;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public c(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 3
    .param p1    # Lcom/tencent/libra/LoadState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/libra/request/Option;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/libra/LoadState;->STATE_SUCCESS:Lcom/tencent/libra/LoadState;

    .line 2
    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/tencent/libra/request/Option;->getResultBitMap()Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    if-eqz p1, :cond_1

    .line 14
    .line 15
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 16
    .line 17
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p2}, Lcom/tencent/libra/request/Option;->getResultBitMap()Landroid/graphics/Bitmap;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {p1, v0, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildRecommendGuildNewCardDelegate$MyViewHolder$a;->e:Lkotlin/jvm/internal/Ref$IntRef;

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/tencent/libra/request/Option;->getResultBitMap()Landroid/graphics/Bitmap;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    int-to-float v1, v1

    .line 41
    invoke-virtual {p2}, Lcom/tencent/libra/request/Option;->getResultBitMap()Landroid/graphics/Bitmap;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    int-to-float p2, p2

    .line 50
    div-float/2addr v1, p2

    .line 51
    iget p2, p0, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildRecommendGuildNewCardDelegate$MyViewHolder$a;->f:I

    .line 52
    .line 53
    int-to-float v2, p2

    .line 54
    mul-float/2addr v1, v2

    .line 55
    float-to-int v1, v1

    .line 56
    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildRecommendGuildNewCardDelegate$MyViewHolder$a;->e:Lkotlin/jvm/internal/Ref$IntRef;

    .line 59
    .line 60
    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-virtual {p1, v1, v1, v0, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 64
    .line 65
    .line 66
    new-instance p2, Landroid/text/SpannableStringBuilder;

    .line 67
    .line 68
    invoke-direct {p2}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildRecommendGuildNewCardDelegate$MyViewHolder$a;->h:Ljava/lang/String;

    .line 72
    .line 73
    new-instance v1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v0, " "

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {p2, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 92
    .line 93
    .line 94
    new-instance v1, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildRecommendGuildNewCardDelegate$a;

    .line 95
    .line 96
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildRecommendGuildNewCardDelegate$a;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 97
    .line 98
    .line 99
    const/16 p1, 0x21

    .line 100
    .line 101
    invoke-virtual {p2, v0, v1, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;Ljava/lang/Object;I)Landroid/text/SpannableStringBuilder;

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildRecommendGuildNewCardDelegate$MyViewHolder$a;->i:Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildRecommendGuildNewCardDelegate$MyViewHolder;

    .line 105
    .line 106
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildRecommendGuildNewCardDelegate$MyViewHolder;->r(Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildRecommendGuildNewCardDelegate$MyViewHolder;)Landroid/widget/TextView;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildRecommendGuildNewCardDelegate$MyViewHolder$a;->i:Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildRecommendGuildNewCardDelegate$MyViewHolder;

    .line 111
    .line 112
    new-instance v1, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/n;

    .line 113
    .line 114
    invoke-direct {v1, v0, p2}, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/n;-><init>(Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildRecommendGuildNewCardDelegate$MyViewHolder;Landroid/text/SpannableStringBuilder;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 118
    .line 119
    .line 120
    :cond_1
    return-void
.end method
