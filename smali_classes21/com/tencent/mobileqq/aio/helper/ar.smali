.class public final synthetic Lcom/tencent/mobileqq/aio/helper/ar;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListenerV2;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lcom/tencent/widget/ActionSheet;

.field public final synthetic h:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;Ljava/util/List;Lcom/tencent/widget/ActionSheet;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/helper/ar;->d:Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/helper/ar;->e:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/aio/helper/ar;->f:Lcom/tencent/widget/ActionSheet;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/aio/helper/ar;->h:Landroid/content/Context;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final OnClick(Landroid/view/View;ILjava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/helper/ar;->d:Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/helper/ar;->e:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/helper/ar;->f:Lcom/tencent/widget/ActionSheet;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/helper/ar;->h:Landroid/content/Context;

    .line 8
    .line 9
    move-object v4, p1

    .line 10
    move v5, p2

    .line 11
    move-object v6, p3

    .line 12
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->c(Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;Ljava/util/List;Lcom/tencent/widget/ActionSheet;Landroid/content/Context;Landroid/view/View;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
