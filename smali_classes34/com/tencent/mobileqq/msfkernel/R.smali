.class public final Lcom/tencent/mobileqq/msfkernel/R;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/msfkernel/R$anim;,
        Lcom/tencent/mobileqq/msfkernel/R$animator;,
        Lcom/tencent/mobileqq/msfkernel/R$attr;,
        Lcom/tencent/mobileqq/msfkernel/R$bool;,
        Lcom/tencent/mobileqq/msfkernel/R$color;,
        Lcom/tencent/mobileqq/msfkernel/R$dimen;,
        Lcom/tencent/mobileqq/msfkernel/R$drawable;,
        Lcom/tencent/mobileqq/msfkernel/R$id;,
        Lcom/tencent/mobileqq/msfkernel/R$integer;,
        Lcom/tencent/mobileqq/msfkernel/R$interpolator;,
        Lcom/tencent/mobileqq/msfkernel/R$layout;,
        Lcom/tencent/mobileqq/msfkernel/R$string;,
        Lcom/tencent/mobileqq/msfkernel/R$style;,
        Lcom/tencent/mobileqq/msfkernel/R$styleable;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/msfkernel/R;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
