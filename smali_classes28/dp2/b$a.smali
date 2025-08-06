.class Ldp2/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/vip/widget/VipGeneralGdtShowView$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldp2/b;-><init>(Landroid/view/View;Landroid/content/Context;Lcom/tencent/mobileqq/qqexpand/fragment/f;Lcooperation/vip/widget/VipGeneralGdtShowView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldp2/b;


# direct methods
.method constructor <init>(Ldp2/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldp2/b$a;->a:Ldp2/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldp2/b$a;->a:Ldp2/b;

    .line 2
    .line 3
    iget-object v1, v0, Ldp2/b;->f:Lcom/tencent/mobileqq/qqexpand/fragment/f;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getPosition()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qqexpand/fragment/f;->M6(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
