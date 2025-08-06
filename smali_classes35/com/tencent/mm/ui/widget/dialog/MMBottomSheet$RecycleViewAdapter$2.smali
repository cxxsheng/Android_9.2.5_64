.class Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/no/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->onBindViewHolder(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;

.field public final synthetic b:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$2;->b:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$2;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onIconSet(Lcom/tencent/luggage/wxa/no/i;)V
    .locals 2
    .param p1    # Lcom/tencent/luggage/wxa/no/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$2;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;->c:Lcom/tencent/mm/ui/widget/imageview/WeImageView;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Lcom/tencent/luggage/wxa/no/i;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/tencent/luggage/wxa/no/i;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$2;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;->c:Lcom/tencent/mm/ui/widget/imageview/WeImageView;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$2;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;->c:Lcom/tencent/mm/ui/widget/imageview/WeImageView;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/no/i;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method
