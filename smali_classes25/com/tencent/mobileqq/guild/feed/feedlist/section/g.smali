.class public final synthetic Lcom/tencent/mobileqq/guild/feed/feedlist/section/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Landroid/widget/LinearLayout;

.field public final synthetic e:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Landroid/widget/LinearLayout;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/g;->d:Landroid/widget/LinearLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/g;->e:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/g;->f:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/g;->d:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/g;->e:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/g;->f:I

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/h;->z(Landroid/widget/LinearLayout;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;ILandroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
