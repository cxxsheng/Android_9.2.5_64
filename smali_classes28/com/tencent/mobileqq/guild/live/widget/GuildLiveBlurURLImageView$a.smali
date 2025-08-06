.class Lcom/tencent/mobileqq/guild/live/widget/GuildLiveBlurURLImageView$a;
.super Lvb2/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/live/widget/GuildLiveBlurURLImageView;->r(Ljava/lang/String;Ljava/lang/String;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:Lcom/tencent/mobileqq/guild/live/widget/GuildLiveBlurURLImageView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/live/widget/GuildLiveBlurURLImageView;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveBlurURLImageView$a;->f:Lcom/tencent/mobileqq/guild/live/widget/GuildLiveBlurURLImageView;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveBlurURLImageView$a;->d:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveBlurURLImageView$a;->e:I

    .line 6
    .line 7
    invoke-direct {p0}, Lvb2/a;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onLoadSuccessed(Lcom/tencent/image/URLDrawable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveBlurURLImageView$a;->f:Lcom/tencent/mobileqq/guild/live/widget/GuildLiveBlurURLImageView;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveBlurURLImageView$a;->d:I

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveBlurURLImageView$a;->e:I

    .line 6
    .line 7
    invoke-static {v0, p1, v1, v2}, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveBlurURLImageView;->h(Lcom/tencent/mobileqq/guild/live/widget/GuildLiveBlurURLImageView;Lcom/tencent/image/URLDrawable;II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
