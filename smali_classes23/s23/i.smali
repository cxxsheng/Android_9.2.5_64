.class public final synthetic Ls23/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/tvideo/view/TVideoSettingChooseItemView;

.field public final synthetic e:Lcom/tencent/mobileqq/tvideo/view/TVideoSettingDefinitionView;

.field public final synthetic f:Le23/a;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/tvideo/view/TVideoSettingChooseItemView;Lcom/tencent/mobileqq/tvideo/view/TVideoSettingDefinitionView;Le23/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls23/i;->d:Lcom/tencent/mobileqq/tvideo/view/TVideoSettingChooseItemView;

    .line 5
    .line 6
    iput-object p2, p0, Ls23/i;->e:Lcom/tencent/mobileqq/tvideo/view/TVideoSettingDefinitionView;

    .line 7
    .line 8
    iput-object p3, p0, Ls23/i;->f:Le23/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ls23/i;->d:Lcom/tencent/mobileqq/tvideo/view/TVideoSettingChooseItemView;

    .line 2
    .line 3
    iget-object v1, p0, Ls23/i;->e:Lcom/tencent/mobileqq/tvideo/view/TVideoSettingDefinitionView;

    .line 4
    .line 5
    iget-object v2, p0, Ls23/i;->f:Le23/a;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/tvideo/view/TVideoSettingDefinitionView;->e(Lcom/tencent/mobileqq/tvideo/view/TVideoSettingChooseItemView;Lcom/tencent/mobileqq/tvideo/view/TVideoSettingDefinitionView;Le23/a;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
