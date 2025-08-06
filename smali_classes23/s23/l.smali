.class public final synthetic Ls23/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/tvideo/view/TVideoSettingChooseItemView;

.field public final synthetic e:Lcom/tencent/mobileqq/tvideo/view/TVideoSettingSpeedChooseView;

.field public final synthetic f:Lkotlin/Pair;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/tvideo/view/TVideoSettingChooseItemView;Lcom/tencent/mobileqq/tvideo/view/TVideoSettingSpeedChooseView;Lkotlin/Pair;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls23/l;->d:Lcom/tencent/mobileqq/tvideo/view/TVideoSettingChooseItemView;

    .line 5
    .line 6
    iput-object p2, p0, Ls23/l;->e:Lcom/tencent/mobileqq/tvideo/view/TVideoSettingSpeedChooseView;

    .line 7
    .line 8
    iput-object p3, p0, Ls23/l;->f:Lkotlin/Pair;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ls23/l;->d:Lcom/tencent/mobileqq/tvideo/view/TVideoSettingChooseItemView;

    .line 2
    .line 3
    iget-object v1, p0, Ls23/l;->e:Lcom/tencent/mobileqq/tvideo/view/TVideoSettingSpeedChooseView;

    .line 4
    .line 5
    iget-object v2, p0, Ls23/l;->f:Lkotlin/Pair;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/tvideo/view/TVideoSettingSpeedChooseView;->e(Lcom/tencent/mobileqq/tvideo/view/TVideoSettingChooseItemView;Lcom/tencent/mobileqq/tvideo/view/TVideoSettingSpeedChooseView;Lkotlin/Pair;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
