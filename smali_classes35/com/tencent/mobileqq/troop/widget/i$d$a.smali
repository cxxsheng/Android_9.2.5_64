.class Lcom/tencent/mobileqq/troop/widget/i$d$a;
.super Lcom/tencent/mobileqq/troop/widget/i$b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troop/widget/i$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field d:Landroid/widget/ImageView;

.field e:Landroid/widget/TextView;

.field f:Landroid/widget/LinearLayout;

.field g:Landroid/widget/TextView;

.field h:Landroid/widget/TextView;

.field final synthetic i:Lcom/tencent/mobileqq/troop/widget/i$d;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/widget/i$d;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/widget/i$d$a;->i:Lcom/tencent/mobileqq/troop/widget/i$d;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/widget/i$d;->b:Lcom/tencent/mobileqq/troop/widget/i;

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troop/widget/i$b;-><init>(Lcom/tencent/mobileqq/troop/widget/i;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/i$d$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
