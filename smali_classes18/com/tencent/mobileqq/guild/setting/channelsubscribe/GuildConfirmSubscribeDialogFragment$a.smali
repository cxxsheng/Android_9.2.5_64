.class Lcom/tencent/mobileqq/guild/setting/channelsubscribe/GuildConfirmSubscribeDialogFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/setting/channelsubscribe/GuildConfirmSubscribeDialogFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/setting/channelsubscribe/GuildConfirmSubscribeDialogFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/setting/channelsubscribe/GuildConfirmSubscribeDialogFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/channelsubscribe/GuildConfirmSubscribeDialogFragment$a;->d:Lcom/tencent/mobileqq/guild/setting/channelsubscribe/GuildConfirmSubscribeDialogFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channelsubscribe/GuildConfirmSubscribeDialogFragment$a;->d:Lcom/tencent/mobileqq/guild/setting/channelsubscribe/GuildConfirmSubscribeDialogFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/channelsubscribe/GuildConfirmSubscribeDialogFragment;->Eg(Lcom/tencent/mobileqq/guild/setting/channelsubscribe/GuildConfirmSubscribeDialogFragment;)Landroid/widget/ImageView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channelsubscribe/GuildConfirmSubscribeDialogFragment$a;->d:Lcom/tencent/mobileqq/guild/setting/channelsubscribe/GuildConfirmSubscribeDialogFragment;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/channelsubscribe/GuildConfirmSubscribeDialogFragment;->Dg(Lcom/tencent/mobileqq/guild/setting/channelsubscribe/GuildConfirmSubscribeDialogFragment;)Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/channelsubscribe/GuildConfirmSubscribeDialogFragment$a;->d:Lcom/tencent/mobileqq/guild/setting/channelsubscribe/GuildConfirmSubscribeDialogFragment;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/setting/channelsubscribe/GuildConfirmSubscribeDialogFragment;->Eg(Lcom/tencent/mobileqq/guild/setting/channelsubscribe/GuildConfirmSubscribeDialogFragment;)Landroid/widget/ImageView;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iput v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channelsubscribe/GuildConfirmSubscribeDialogFragment$a;->d:Lcom/tencent/mobileqq/guild/setting/channelsubscribe/GuildConfirmSubscribeDialogFragment;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/channelsubscribe/GuildConfirmSubscribeDialogFragment;->Dg(Lcom/tencent/mobileqq/guild/setting/channelsubscribe/GuildConfirmSubscribeDialogFragment;)Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/channelsubscribe/GuildConfirmSubscribeDialogFragment$a;->d:Lcom/tencent/mobileqq/guild/setting/channelsubscribe/GuildConfirmSubscribeDialogFragment;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/setting/channelsubscribe/GuildConfirmSubscribeDialogFragment;->Dg(Lcom/tencent/mobileqq/guild/setting/channelsubscribe/GuildConfirmSubscribeDialogFragment;)Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget v1, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 45
    .line 46
    int-to-float v1, v1

    .line 47
    const v2, 0x3f9bd970

    .line 48
    .line 49
    .line 50
    div-float/2addr v1, v2

    .line 51
    float-to-int v1, v1

    .line 52
    iput v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channelsubscribe/GuildConfirmSubscribeDialogFragment$a;->d:Lcom/tencent/mobileqq/guild/setting/channelsubscribe/GuildConfirmSubscribeDialogFragment;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/channelsubscribe/GuildConfirmSubscribeDialogFragment;->Dg(Lcom/tencent/mobileqq/guild/setting/channelsubscribe/GuildConfirmSubscribeDialogFragment;)Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v1, "https://downv6.qq.com/innovate/guild/tips/guild_tips_pic_add_qq_msg_list_v1.png"

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/channelsubscribe/GuildConfirmSubscribeDialogFragment$a;->d:Lcom/tencent/mobileqq/guild/setting/channelsubscribe/GuildConfirmSubscribeDialogFragment;

    .line 68
    .line 69
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/setting/channelsubscribe/GuildConfirmSubscribeDialogFragment;->Eg(Lcom/tencent/mobileqq/guild/setting/channelsubscribe/GuildConfirmSubscribeDialogFragment;)Landroid/widget/ImageView;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
