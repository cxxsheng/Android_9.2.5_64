.class Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$MiniAppViewOperationItem;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/minigame/manager/GameCloseManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "MiniAppViewOperationItem"
.end annotation


# instance fields
.field private context:Landroid/content/Context;

.field private friendIconList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field private imageView:Landroid/widget/ImageView;

.field private root:Landroid/view/View;

.field private textView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$MiniAppViewOperationItem;->friendIconList:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$MiniAppViewOperationItem;->context:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x0

    .line 18
    const/4 v1, 0x0

    .line 19
    const v2, 0x7f0d0b80

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$MiniAppViewOperationItem;->root:Landroid/view/View;

    .line 27
    .line 28
    const v0, 0x7f0a39df

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Landroid/widget/ImageView;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$MiniAppViewOperationItem;->imageView:Landroid/widget/ImageView;

    .line 38
    .line 39
    instance-of v0, p1, Lcom/tencent/widget/ThemeImageView;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    check-cast p1, Lcom/tencent/widget/ThemeImageView;

    .line 44
    .line 45
    sget v0, Lcom/tencent/widget/ThemeImageWrapper;->MODE_OTHER:I

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ThemeImageView;->setMaskShape(I)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$MiniAppViewOperationItem;->root:Landroid/view/View;

    .line 51
    .line 52
    const v0, 0x7f0a39e0

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Landroid/widget/TextView;

    .line 60
    .line 61
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$MiniAppViewOperationItem;->textView:Landroid/widget/TextView;

    .line 62
    .line 63
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$MiniAppViewOperationItem;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$MiniAppViewOperationItem;->root:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public setData(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;Landroid/view/View$OnClickListener;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$MiniAppViewOperationItem;->imageView:Landroid/widget/ImageView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$MiniAppViewOperationItem;->context:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->iconUrl:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/mini/entry/MiniAppUtils;->getIcon(Landroid/content/Context;Ljava/lang/String;Z)Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$MiniAppViewOperationItem;->textView:Landroid/widget/TextView;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$MiniAppViewOperationItem;->textView:Landroid/widget/TextView;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->name:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$MiniAppViewOperationItem;->root:Landroid/view/View;

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$MiniAppViewOperationItem$1;

    .line 31
    .line 32
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$MiniAppViewOperationItem$1;-><init>(Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$MiniAppViewOperationItem;Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
