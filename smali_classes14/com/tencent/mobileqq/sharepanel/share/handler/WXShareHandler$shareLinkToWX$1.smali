.class final Lcom/tencent/mobileqq/sharepanel/share/handler/WXShareHandler$shareLinkToWX$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/sharepanel/share/handler/WXShareHandler;->p(Lcom/tencent/mobileqq/sharepanel/share/data/LinkShareData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/graphics/Bitmap;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "iconBitmap",
        "Landroid/graphics/Bitmap;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $shareData:Lcom/tencent/mobileqq/sharepanel/share/data/LinkShareData;

.field final synthetic this$0:Lcom/tencent/mobileqq/sharepanel/share/handler/WXShareHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/sharepanel/share/data/LinkShareData;Lcom/tencent/mobileqq/sharepanel/share/handler/WXShareHandler;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/sharepanel/share/handler/WXShareHandler$shareLinkToWX$1;->$shareData:Lcom/tencent/mobileqq/sharepanel/share/data/LinkShareData;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/sharepanel/share/handler/WXShareHandler$shareLinkToWX$1;->this$0:Lcom/tencent/mobileqq/sharepanel/share/handler/WXShareHandler;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/sharepanel/share/handler/WXShareHandler$shareLinkToWX$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v1, v0, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/sharepanel/share/handler/WXShareHandler$shareLinkToWX$1;->invoke(Landroid/graphics/Bitmap;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/graphics/Bitmap;)V
    .locals 10
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/sharepanel/share/handler/WXShareHandler$shareLinkToWX$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    move-result-object v3

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/sharepanel/share/handler/WXShareHandler$shareLinkToWX$1;->$shareData:Lcom/tencent/mobileqq/sharepanel/share/data/LinkShareData;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/sharepanel/share/data/LinkShareData;->getTitle()Ljava/lang/String;

    move-result-object v5

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/sharepanel/share/handler/WXShareHandler$shareLinkToWX$1;->$shareData:Lcom/tencent/mobileqq/sharepanel/share/data/LinkShareData;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/sharepanel/share/data/LinkShareData;->b()Ljava/lang/String;

    move-result-object v7

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/sharepanel/share/handler/WXShareHandler$shareLinkToWX$1;->$shareData:Lcom/tencent/mobileqq/sharepanel/share/data/LinkShareData;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/sharepanel/share/data/LinkShareData;->f()Ljava/lang/String;

    move-result-object v8

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/sharepanel/share/handler/WXShareHandler$shareLinkToWX$1;->this$0:Lcom/tencent/mobileqq/sharepanel/share/handler/WXShareHandler;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/sharepanel/share/handler/WXShareHandler;->t()I

    move-result v9

    move-object v6, p1

    .line 8
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->P0(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
