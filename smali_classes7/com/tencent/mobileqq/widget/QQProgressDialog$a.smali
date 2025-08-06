.class Lcom/tencent/mobileqq/widget/QQProgressDialog$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/QQProgressDialog;->setBackAndSearchFilter(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Lcom/tencent/mobileqq/widget/QQProgressDialog;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/QQProgressDialog;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/QQProgressDialog$a;->e:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/widget/QQProgressDialog$a;->d:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/16 p1, 0x54

    .line 2
    .line 3
    if-eq p2, p1, :cond_1

    .line 4
    .line 5
    const/4 p1, 0x4

    .line 6
    if-ne p2, p1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    :goto_0
    iget-boolean p1, p0, Lcom/tencent/mobileqq/widget/QQProgressDialog$a;->d:Z

    .line 12
    .line 13
    return p1
.end method
