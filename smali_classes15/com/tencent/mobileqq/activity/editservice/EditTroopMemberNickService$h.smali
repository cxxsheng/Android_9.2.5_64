.class Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$h;->d:Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onGlobalLayout()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$h;->d:Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->w(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    new-instance v0, Landroid/graphics/Rect;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$h;->d:Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->w(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 37
    .line 38
    .line 39
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 40
    .line 41
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 42
    .line 43
    sub-int/2addr v1, v0

    .line 44
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenHeight()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    sub-int/2addr v0, v1

    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$h;->d:Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->C(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    sub-int/2addr v0, v1

    .line 56
    if-lez v0, :cond_2

    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const/4 v0, 0x0

    .line 61
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$h;->d:Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;

    .line 62
    .line 63
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->F(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;Z)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
