.class public Lcom/tencent/could/huiyansdk/fragments/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final synthetic a:Landroid/graphics/ColorMatrixColorFilter;

.field public final synthetic b:Lcom/tencent/could/huiyansdk/fragments/i;


# direct methods
.method public constructor <init>(Lcom/tencent/could/huiyansdk/fragments/i;Landroid/graphics/ColorMatrixColorFilter;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/could/huiyansdk/fragments/h;->b:Lcom/tencent/could/huiyansdk/fragments/i;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/could/huiyansdk/fragments/h;->a:Landroid/graphics/ColorMatrixColorFilter;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/could/huiyansdk/fragments/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/fragments/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/h;->b:Lcom/tencent/could/huiyansdk/fragments/i;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/could/huiyansdk/fragments/i;->a:Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->h:Lcom/tencent/could/huiyansdk/view/HuiYanReflectLayout;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/could/huiyansdk/fragments/h;->a:Landroid/graphics/ColorMatrixColorFilter;

    .line 25
    .line 26
    iget-object v2, v0, Lcom/tencent/could/huiyansdk/view/HuiYanReflectLayout;->a:Landroid/graphics/Paint;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    iput-object v1, v0, Lcom/tencent/could/huiyansdk/view/HuiYanReflectLayout;->b:Landroid/graphics/ColorMatrixColorFilter;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method
