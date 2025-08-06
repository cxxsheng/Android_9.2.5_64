.class public Lcom/tencent/timi/game/teamlist/view/TeamListGiftImageView;
.super Landroid/widget/RelativeLayout;
.source "P"


# instance fields
.field private d:Lcom/tencent/timi/game/ui/widget/rc/RCImageView;

.field private e:Landroid/widget/ImageView;

.field private f:Landroid/widget/TextView;

.field private h:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/teamlist/view/TeamListGiftImageView;->b(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/teamlist/view/TeamListGiftImageView;->b(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/teamlist/view/TeamListGiftImageView;->b(Landroid/content/Context;)V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/timi/game/teamlist/view/TeamListGiftImageView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListGiftImageView;->e:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method private b(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const v0, 0x7f0d1f0b

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const v0, 0x7f0a1fab

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/timi/game/ui/widget/rc/RCImageView;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListGiftImageView;->d:Lcom/tencent/timi/game/ui/widget/rc/RCImageView;

    .line 22
    .line 23
    const v0, 0x7f0a1fb5

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/ImageView;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListGiftImageView;->e:Landroid/widget/ImageView;

    .line 33
    .line 34
    const v0, 0x7f0a1fae

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/widget/TextView;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListGiftImageView;->f:Landroid/widget/TextView;

    .line 44
    .line 45
    const v0, 0x7f0a1fc3

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Landroid/widget/TextView;

    .line 53
    .line 54
    iput-object p1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListGiftImageView;->h:Landroid/widget/TextView;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public setGiftDescTextColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListGiftImageView;->f:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListGiftImageView;->h:Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setGiftInfo(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListGiftImageView;->h:Landroid/widget/TextView;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "x"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lno4/k;->a:Lno4/k;

    .line 25
    .line 26
    invoke-virtual {p1}, Lno4/k;->c()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lno4/k;->d()Lrp2/c;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "TeamListGiftImageView"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "giftSDK is null!"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, p2}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    invoke-interface {p1}, Lrp2/c;->b()Lsp2/a;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance v0, Lcom/tencent/timi/game/teamlist/view/TeamListGiftImageView$1;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Lcom/tencent/timi/game/teamlist/view/TeamListGiftImageView$1;-><init>(Lcom/tencent/timi/game/teamlist/view/TeamListGiftImageView;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, p2, v0}, Lsp2/a;->O(ILup2/f;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
