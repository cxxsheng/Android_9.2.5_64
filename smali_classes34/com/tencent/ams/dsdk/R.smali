.class public final Lcom/tencent/ams/dsdk/R;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/dsdk/R$anim;,
        Lcom/tencent/ams/dsdk/R$attr;,
        Lcom/tencent/ams/dsdk/R$color;,
        Lcom/tencent/ams/dsdk/R$dimen;,
        Lcom/tencent/ams/dsdk/R$drawable;,
        Lcom/tencent/ams/dsdk/R$id;,
        Lcom/tencent/ams/dsdk/R$integer;,
        Lcom/tencent/ams/dsdk/R$layout;,
        Lcom/tencent/ams/dsdk/R$string;,
        Lcom/tencent/ams/dsdk/R$style;,
        Lcom/tencent/ams/dsdk/R$styleable;,
        Lcom/tencent/ams/dsdk/R$xml;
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
    sget-object v0, Lcom/tencent/ams/dsdk/R;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
