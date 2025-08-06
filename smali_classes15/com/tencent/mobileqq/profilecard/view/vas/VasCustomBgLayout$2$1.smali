.class Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout$2;

.field final synthetic val$info:Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout$2;Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout$2$1;->this$1:Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout$2$1;->val$info:Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout$2$1;->val$info:Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, v0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->U:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout$2$1;->this$1:Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout$2;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout$2;->this$0:Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->g(Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;)Landroid/widget/ImageView;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout$2$1;->val$info:Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 26
    .line 27
    iget-wide v1, v0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->U:J

    .line 28
    .line 29
    iget v9, v0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->V:I

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout$2$1;->this$1:Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout$2;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout$2;->this$0:Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->f(Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->CHAT_AVATAR_PENDANT_MANAGER:I

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/mobileqq/vas/b;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/vas/b;->getPendantInfo(J)Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IPendantInfo;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout$2$1;->this$1:Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout$2;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout$2;->this$0:Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->g(Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;)Landroid/widget/ImageView;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const/4 v5, 0x2

    .line 62
    sget v0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantConstant;->PENDANT_TARGET_ID_CARD_XINCHUN:I

    .line 63
    .line 64
    int-to-long v6, v0

    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout$2$1;->this$1:Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout$2;

    .line 66
    .line 67
    iget-object v8, v0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout$2;->val$uin:Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface/range {v3 .. v9}, Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IPendantInfo;->setDrawable(Landroid/view/View;IJLjava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout$2$1;->this$1:Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout$2;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout$2;->this$0:Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->g(Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;)Landroid/widget/ImageView;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const/4 v1, 0x4

    .line 82
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    :cond_1
    :goto_0
    return-void
.end method
