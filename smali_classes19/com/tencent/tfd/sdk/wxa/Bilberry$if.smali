.class public final Lcom/tencent/tfd/sdk/wxa/Bilberry$if;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tfd/sdk/wxa/for;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tfd/sdk/wxa/Bilberry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "if"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/tencent/tfd/sdk/wxa/Bilberry;


# direct methods
.method public constructor <init>(Lcom/tencent/tfd/sdk/wxa/Bilberry;I)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/tfd/sdk/wxa/Bilberry$if;->b:Lcom/tencent/tfd/sdk/wxa/Bilberry;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/Bilberry$if;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iput p2, p0, Lcom/tencent/tfd/sdk/wxa/Bilberry$if;->a:I

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/Bilberry$if;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/tfd/sdk/wxa/Bilberry$if;->b:Lcom/tencent/tfd/sdk/wxa/Bilberry;

    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/tfd/sdk/wxa/Bilberry$if;->a:I

    .line 19
    .line 20
    const/4 v2, 0x3

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static {v0, p1, v1, v2, v3}, Lcom/tencent/tfd/sdk/wxa/Bilberry;->a(Lcom/tencent/tfd/sdk/wxa/Bilberry;Ljava/lang/String;IILcom/tencent/tfd/sdk/wxa/Betelnut;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
