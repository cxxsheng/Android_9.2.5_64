.class Lcom/tencent/mobileqq/activity/selectable/TextPreviewMenu$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/selectable/TextPreviewMenu;->v(Lcom/tencent/qqnt/textpreview/AbsTextPreviewActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqnt/textpreview/AbsTextPreviewActivity;

.field final synthetic b:Lcom/tencent/qqnt/textpreview/a;

.field final synthetic c:Lcom/tencent/mobileqq/activity/selectable/TextPreviewMenu;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/selectable/TextPreviewMenu;Lcom/tencent/qqnt/textpreview/AbsTextPreviewActivity;Lcom/tencent/qqnt/textpreview/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/selectable/TextPreviewMenu$a;->c:Lcom/tencent/mobileqq/activity/selectable/TextPreviewMenu;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/selectable/TextPreviewMenu$a;->a:Lcom/tencent/qqnt/textpreview/AbsTextPreviewActivity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/selectable/TextPreviewMenu$a;->b:Lcom/tencent/qqnt/textpreview/a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "OCR_Participle_copy"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/textpreview/BaseMenuUtil;->copy(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/selectable/TextPreviewMenu$a;->c:Lcom/tencent/mobileqq/activity/selectable/TextPreviewMenu;

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/activity/selectable/TextPreviewMenu;->l(Lcom/tencent/mobileqq/activity/selectable/TextPreviewMenu;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/selectable/TextPreviewMenu$a;->a:Lcom/tencent/qqnt/textpreview/AbsTextPreviewActivity;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/textpreview/a;->c(Landroid/app/Activity;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/selectable/TextPreviewMenu$a;->c:Lcom/tencent/mobileqq/activity/selectable/TextPreviewMenu;

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/activity/selectable/TextPreviewMenu;->l(Lcom/tencent/mobileqq/activity/selectable/TextPreviewMenu;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/selectable/TextPreviewMenu$a;->c:Lcom/tencent/mobileqq/activity/selectable/TextPreviewMenu;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/selectable/TextPreviewMenu$a;->a:Lcom/tencent/qqnt/textpreview/AbsTextPreviewActivity;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/activity/selectable/TextPreviewMenu;->q(Lcom/tencent/mobileqq/activity/selectable/TextPreviewMenu;Landroid/app/Activity;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/selectable/TextPreviewMenu$a;->c:Lcom/tencent/mobileqq/activity/selectable/TextPreviewMenu;

    .line 9
    .line 10
    const/4 v0, 0x5

    .line 11
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/activity/selectable/TextPreviewMenu;->l(Lcom/tencent/mobileqq/activity/selectable/TextPreviewMenu;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/selectable/TextPreviewMenu$a;->a:Lcom/tencent/qqnt/textpreview/AbsTextPreviewActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/textpreview/a;->b(Landroid/app/Activity;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/selectable/TextPreviewMenu$a;->c:Lcom/tencent/mobileqq/activity/selectable/TextPreviewMenu;

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/activity/selectable/TextPreviewMenu;->l(Lcom/tencent/mobileqq/activity/selectable/TextPreviewMenu;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onCancelClick()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/selectable/TextPreviewMenu$a;->c:Lcom/tencent/mobileqq/activity/selectable/TextPreviewMenu;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/selectable/TextPreviewMenu;->o(Lcom/tencent/mobileqq/activity/selectable/TextPreviewMenu;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/selectable/TextPreviewMenu$a;->c:Lcom/tencent/mobileqq/activity/selectable/TextPreviewMenu;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/selectable/TextPreviewMenu$a;->b:Lcom/tencent/qqnt/textpreview/a;

    .line 9
    .line 10
    invoke-interface {v1}, Lcom/tencent/qqnt/textpreview/a;->d()Lcom/tencent/mobileqq/widget/participle/ParticipleView;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v2, "pg_bas_highlight"

    .line 15
    .line 16
    .line 17
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/activity/selectable/TextPreviewMenu;->m(Lcom/tencent/mobileqq/activity/selectable/TextPreviewMenu;Landroid/view/View;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/selectable/TextPreviewMenu$a;->c:Lcom/tencent/mobileqq/activity/selectable/TextPreviewMenu;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/selectable/TextPreviewMenu;->l(Lcom/tencent/mobileqq/activity/selectable/TextPreviewMenu;I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
