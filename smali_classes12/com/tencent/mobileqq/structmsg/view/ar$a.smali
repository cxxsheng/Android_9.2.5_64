.class Lcom/tencent/mobileqq/structmsg/view/ar$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/structmsg/view/ar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field a:Landroid/widget/LinearLayout;

.field b:Landroid/widget/ImageView;

.field c:Landroid/widget/ImageView;

.field d:Landroid/widget/TextView;

.field final synthetic e:Lcom/tencent/mobileqq/structmsg/view/ar;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/structmsg/view/ar;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/structmsg/view/ar$a;->e:Lcom/tencent/mobileqq/structmsg/view/ar;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/ar$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/structmsg/view/ar$a;->a:Landroid/widget/LinearLayout;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/structmsg/view/ar$a;->b:Landroid/widget/ImageView;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/structmsg/view/ar$a;->c:Landroid/widget/ImageView;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/structmsg/view/ar$a;->d:Landroid/widget/TextView;

    .line 29
    .line 30
    return-void
.end method
