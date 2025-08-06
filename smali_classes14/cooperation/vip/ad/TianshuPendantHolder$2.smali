.class Lcooperation/vip/ad/TianshuPendantHolder$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/vip/ad/TianshuPendantHolder;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/vip/ad/TianshuPendantHolder;


# direct methods
.method constructor <init>(Lcooperation/vip/ad/TianshuPendantHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/vip/ad/TianshuPendantHolder$2;->this$0:Lcooperation/vip/ad/TianshuPendantHolder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    const/high16 v0, 0x43200000    # 160.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget v1, Lcooperation/vip/ad/TianshuPendantHolder;->b0:F

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    iget-object v1, p0, Lcooperation/vip/ad/TianshuPendantHolder$2;->this$0:Lcooperation/vip/ad/TianshuPendantHolder;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/tencent/mobileqq/armap/d;->J:Landroid/view/View;

    .line 16
    .line 17
    instance-of v2, v1, Lcom/tencent/mobileqq/activity/home/chats/biz/tianshu/TianShuConversationThirdView;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    check-cast v1, Lcom/tencent/mobileqq/activity/home/chats/biz/tianshu/TianShuConversationThirdView;

    .line 22
    .line 23
    invoke-virtual {v1, v0, v5}, Lcom/tencent/mobileqq/activity/home/chats/biz/tianshu/TianShuConversationThirdView;->b(II)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v1, p0, Lcooperation/vip/ad/TianshuPendantHolder$2;->this$0:Lcooperation/vip/ad/TianshuPendantHolder;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    iget-object v6, v1, Lcom/tencent/mobileqq/armap/d;->J:Landroid/view/View;

    .line 31
    .line 32
    move v4, v0

    .line 33
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/armap/d;->c(IIIILandroid/view/View;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcooperation/vip/ad/TianshuPendantHolder$2;->this$0:Lcooperation/vip/ad/TianshuPendantHolder;

    .line 37
    .line 38
    new-instance v2, Landroid/graphics/Rect;

    .line 39
    .line 40
    iget-object v3, p0, Lcooperation/vip/ad/TianshuPendantHolder$2;->this$0:Lcooperation/vip/ad/TianshuPendantHolder;

    .line 41
    .line 42
    iget v3, v3, Lcom/tencent/mobileqq/portal/a;->e:I

    .line 43
    .line 44
    add-int/2addr v3, v0

    .line 45
    const/high16 v4, 0x41b80000    # 23.0f

    .line 46
    .line 47
    invoke-static {v4}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    sub-int/2addr v3, v5

    .line 52
    iget-object v5, p0, Lcooperation/vip/ad/TianshuPendantHolder$2;->this$0:Lcooperation/vip/ad/TianshuPendantHolder;

    .line 53
    .line 54
    iget v5, v5, Lcom/tencent/mobileqq/portal/a;->f:I

    .line 55
    .line 56
    const/high16 v6, 0x41b00000    # 22.0f

    .line 57
    .line 58
    invoke-static {v6}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    add-int/2addr v5, v6

    .line 63
    iget-object v6, p0, Lcooperation/vip/ad/TianshuPendantHolder$2;->this$0:Lcooperation/vip/ad/TianshuPendantHolder;

    .line 64
    .line 65
    iget v6, v6, Lcom/tencent/mobileqq/portal/a;->e:I

    .line 66
    .line 67
    add-int/2addr v6, v0

    .line 68
    const/high16 v7, 0x41000000    # 8.0f

    .line 69
    .line 70
    invoke-static {v7}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    sub-int/2addr v6, v7

    .line 75
    iget-object v7, p0, Lcooperation/vip/ad/TianshuPendantHolder$2;->this$0:Lcooperation/vip/ad/TianshuPendantHolder;

    .line 76
    .line 77
    iget v7, v7, Lcom/tencent/mobileqq/portal/a;->f:I

    .line 78
    .line 79
    const/high16 v8, 0x42140000    # 37.0f

    .line 80
    .line 81
    invoke-static {v8}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    add-int/2addr v7, v9

    .line 86
    invoke-direct {v2, v3, v5, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v2}, Lcooperation/vip/ad/TianshuPendantHolder;->n(Lcooperation/vip/ad/TianshuPendantHolder;Landroid/graphics/Rect;)V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lcooperation/vip/ad/TianshuPendantHolder$2;->this$0:Lcooperation/vip/ad/TianshuPendantHolder;

    .line 93
    .line 94
    new-instance v2, Landroid/graphics/Rect;

    .line 95
    .line 96
    iget-object v3, p0, Lcooperation/vip/ad/TianshuPendantHolder$2;->this$0:Lcooperation/vip/ad/TianshuPendantHolder;

    .line 97
    .line 98
    iget v3, v3, Lcom/tencent/mobileqq/portal/a;->e:I

    .line 99
    .line 100
    add-int/2addr v3, v0

    .line 101
    invoke-static {v4}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    sub-int/2addr v3, v4

    .line 106
    iget-object v4, p0, Lcooperation/vip/ad/TianshuPendantHolder$2;->this$0:Lcooperation/vip/ad/TianshuPendantHolder;

    .line 107
    .line 108
    iget v5, v4, Lcom/tencent/mobileqq/portal/a;->f:I

    .line 109
    .line 110
    iget v4, v4, Lcom/tencent/mobileqq/portal/a;->e:I

    .line 111
    .line 112
    add-int/2addr v4, v0

    .line 113
    invoke-static {v8}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    add-int/2addr v0, v5

    .line 118
    invoke-direct {v2, v3, v5, v4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 119
    .line 120
    .line 121
    invoke-static {v1, v2}, Lcooperation/vip/ad/TianshuPendantHolder;->o(Lcooperation/vip/ad/TianshuPendantHolder;Landroid/graphics/Rect;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method
