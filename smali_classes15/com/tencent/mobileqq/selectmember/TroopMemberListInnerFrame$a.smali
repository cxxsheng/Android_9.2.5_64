.class Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->K()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Landroid/view/ViewGroup;

.field final synthetic e:Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$a;->e:Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$a;->d:Landroid/view/ViewGroup;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$a;->e:Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->a0:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$a;->d:Landroid/view/ViewGroup;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$a;->e:Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->a0:Landroid/widget/TextView;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$a;->e:Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;

    .line 37
    .line 38
    iget-object v1, v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->a0:Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->y(Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;Landroid/view/View;)Landroid/graphics/Bitmap;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$a;->e:Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;

    .line 48
    .line 49
    iget-object v1, v1, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->a0:Landroid/widget/TextView;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$a;->e:Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->K:Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$h;

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method
