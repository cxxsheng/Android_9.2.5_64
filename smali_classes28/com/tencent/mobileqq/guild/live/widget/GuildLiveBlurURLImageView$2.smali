.class Lcom/tencent/mobileqq/guild/live/widget/GuildLiveBlurURLImageView$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/live/widget/GuildLiveBlurURLImageView;->s(Lcom/tencent/image/URLDrawable;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/image/URLDrawable;

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/live/widget/GuildLiveBlurURLImageView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/live/widget/GuildLiveBlurURLImageView;Lcom/tencent/image/URLDrawable;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveBlurURLImageView$2;->this$0:Lcom/tencent/mobileqq/guild/live/widget/GuildLiveBlurURLImageView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveBlurURLImageView$2;->d:Lcom/tencent/image/URLDrawable;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveBlurURLImageView$2;->e:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveBlurURLImageView$2;->f:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveBlurURLImageView$2;->this$0:Lcom/tencent/mobileqq/guild/live/widget/GuildLiveBlurURLImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveBlurURLImageView$2;->d:Lcom/tencent/image/URLDrawable;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveBlurURLImageView;->n()Landroid/graphics/Bitmap$Config;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget v3, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveBlurURLImageView$2;->e:I

    .line 14
    .line 15
    invoke-static {v0, v1, v2, v3}, Lvb2/c;->f(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;I)Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveBlurURLImageView$2;->this$0:Lcom/tencent/mobileqq/guild/live/widget/GuildLiveBlurURLImageView;

    .line 20
    .line 21
    iget v2, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveBlurURLImageView$2;->f:I

    .line 22
    .line 23
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveBlurURLImageView;->setImageDrawableOnUiThread(Landroid/graphics/drawable/Drawable;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
