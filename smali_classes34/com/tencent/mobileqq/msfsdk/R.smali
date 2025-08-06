.class public final Lcom/tencent/mobileqq/msfsdk/R;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/msfsdk/R$anim;,
        Lcom/tencent/mobileqq/msfsdk/R$animator;,
        Lcom/tencent/mobileqq/msfsdk/R$attr;,
        Lcom/tencent/mobileqq/msfsdk/R$bool;,
        Lcom/tencent/mobileqq/msfsdk/R$color;,
        Lcom/tencent/mobileqq/msfsdk/R$dimen;,
        Lcom/tencent/mobileqq/msfsdk/R$drawable;,
        Lcom/tencent/mobileqq/msfsdk/R$id;,
        Lcom/tencent/mobileqq/msfsdk/R$integer;,
        Lcom/tencent/mobileqq/msfsdk/R$interpolator;,
        Lcom/tencent/mobileqq/msfsdk/R$layout;,
        Lcom/tencent/mobileqq/msfsdk/R$string;,
        Lcom/tencent/mobileqq/msfsdk/R$style;,
        Lcom/tencent/mobileqq/msfsdk/R$styleable;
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
    sget-object v0, Lcom/tencent/mobileqq/msfsdk/R;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
