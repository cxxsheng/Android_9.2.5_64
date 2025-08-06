.class Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity;->c3(Landroid/view/View;IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic h:I

.field final synthetic i:I

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity;Landroid/view/View;IIII)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity$2;->this$0:Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity$2;->d:Landroid/view/View;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity$2;->e:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity$2;->f:I

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity$2;->h:I

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity$2;->i:I

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x7

    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object p0, v2, v3

    .line 32
    .line 33
    aput-object p1, v2, v1

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v2, p1

    .line 44
    .line 45
    const/4 p1, 0x4

    .line 46
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    aput-object p2, v2, p1

    .line 51
    .line 52
    const/4 p1, 0x5

    .line 53
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    aput-object p2, v2, p1

    .line 58
    .line 59
    const/4 p1, 0x6

    .line 60
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    aput-object p2, v2, p1

    .line 65
    .line 66
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Landroid/graphics/Rect;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity$2;->d:Landroid/view/View;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity$2;->d:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 30
    .line 31
    .line 32
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 33
    .line 34
    iget v2, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity$2;->e:I

    .line 35
    .line 36
    sub-int/2addr v1, v2

    .line 37
    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 38
    .line 39
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 40
    .line 41
    iget v2, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity$2;->f:I

    .line 42
    .line 43
    add-int/2addr v1, v2

    .line 44
    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 45
    .line 46
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 47
    .line 48
    iget v2, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity$2;->h:I

    .line 49
    .line 50
    sub-int/2addr v1, v2

    .line 51
    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 52
    .line 53
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 54
    .line 55
    iget v2, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity$2;->i:I

    .line 56
    .line 57
    add-int/2addr v1, v2

    .line 58
    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 59
    .line 60
    new-instance v1, Landroid/view/TouchDelegate;

    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity$2;->d:Landroid/view/View;

    .line 63
    .line 64
    invoke-direct {v1, v0, v2}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity$2;->d:Landroid/view/View;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-class v2, Landroid/view/View;

    .line 74
    .line 75
    invoke-virtual {v2, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity$2;->d:Landroid/view/View;

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Landroid/view/View;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    return-void
.end method
