.class public Lcom/tencent/timi/game/teamlist/view/b;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# instance fields
.field private E:Lcom/tencent/timi/game/ui/widget/rc/RCImageView;

.field private F:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/timi/game/teamlist/view/b;->F:Landroid/view/View;

    .line 5
    .line 6
    const v0, 0x7f0a6891

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/timi/game/ui/widget/rc/RCImageView;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/timi/game/teamlist/view/b;->E:Lcom/tencent/timi/game/ui/widget/rc/RCImageView;

    .line 16
    .line 17
    const/high16 v0, 0x40c00000    # 6.0f

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p1, v0}, Lcom/tencent/timi/game/ui/widget/rc/RCImageView;->setRadius(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public l(I)V
    .locals 4

    .line 1
    const-class v0, Lai4/h;

    .line 2
    .line 3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lai4/h;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lai4/h;->H0(I)Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p1, p1, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;->team_info:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamInfo;

    .line 14
    .line 15
    iget-object p1, p1, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamInfo;->create_small_icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/view/b;->E:Lcom/tencent/timi/game/ui/widget/rc/RCImageView;

    .line 22
    .line 23
    const/high16 v1, 0x43070000    # 135.0f

    .line 24
    .line 25
    const/high16 v2, 0x42c60000    # 99.0f

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-static {p1, v3, v1, v2}, Lzo4/c;->b(Ljava/lang/String;Landroid/graphics/drawable/Drawable;FF)Lcom/tencent/image/URLDrawable;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
