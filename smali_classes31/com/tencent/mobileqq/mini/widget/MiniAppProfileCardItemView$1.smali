.class Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardItemView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardItemView;->setData(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;ILcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$onItemClickListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardItemView;

.field final synthetic val$listener:Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$onItemClickListener;

.field final synthetic val$position:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardItemView;Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$onItemClickListener;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardItemView$1;->this$0:Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardItemView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardItemView$1;->val$listener:Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$onItemClickListener;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardItemView$1;->val$position:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardItemView$1;->this$0:Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardItemView;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardItemView;->a(Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardItemView;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string/jumbo v3, ""

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, ""

    .line 16
    .line 17
    .line 18
    new-instance v5, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardItemView$1$1;

    .line 19
    .line 20
    invoke-direct {v5, p0}, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardItemView$1$1;-><init>(Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardItemView$1;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getAppInfoById(LNS_COMM/COMM$StCommonExt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
