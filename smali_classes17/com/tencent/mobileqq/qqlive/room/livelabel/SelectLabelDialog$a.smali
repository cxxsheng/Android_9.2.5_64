.class Lcom/tencent/mobileqq/qqlive/room/livelabel/SelectLabelDialog$a;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/room/livelabel/SelectLabelDialog;->Gg(Lcom/tencent/mobileqq/qqlive/room/livelabel/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic b:Lcom/tencent/mobileqq/qqlive/room/livelabel/SelectLabelDialog;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/room/livelabel/SelectLabelDialog;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/livelabel/SelectLabelDialog$a;->b:Lcom/tencent/mobileqq/qqlive/room/livelabel/SelectLabelDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/livelabel/SelectLabelDialog$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/livelabel/SelectLabelDialog$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/livelabel/SelectLabelDialog$a;->b:Lcom/tencent/mobileqq/qqlive/room/livelabel/SelectLabelDialog;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/room/livelabel/SelectLabelDialog;->Fg(Lcom/tencent/mobileqq/qqlive/room/livelabel/SelectLabelDialog;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eq v0, p1, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/livelabel/SelectLabelDialog$a;->b:Lcom/tencent/mobileqq/qqlive/room/livelabel/SelectLabelDialog;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/room/livelabel/SelectLabelDialog;->Eg(Lcom/tencent/mobileqq/qqlive/room/livelabel/SelectLabelDialog;)Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/livelabel/SelectLabelDialog$a;->b:Lcom/tencent/mobileqq/qqlive/room/livelabel/SelectLabelDialog;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/room/livelabel/SelectLabelDialog;->Dg(Lcom/tencent/mobileqq/qqlive/room/livelabel/SelectLabelDialog;)Lcom/tencent/mobileqq/qqlive/room/livelabel/f;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method
