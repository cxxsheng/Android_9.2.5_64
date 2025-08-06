.class final Lcom/tencent/mobileqq/wink/share/WinkShareUtils$shareH5ToWeixin$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/share/WinkShareUtils;->v(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z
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
        "it",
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


# instance fields
.field final synthetic $desc:Ljava/lang/String;

.field final synthetic $isToCircle:Z

.field final synthetic $title:Ljava/lang/String;

.field final synthetic $url:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/wink/share/WinkShareUtils;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/share/WinkShareUtils;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/share/WinkShareUtils$shareH5ToWeixin$1;->this$0:Lcom/tencent/mobileqq/wink/share/WinkShareUtils;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/wink/share/WinkShareUtils$shareH5ToWeixin$1;->$isToCircle:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/share/WinkShareUtils$shareH5ToWeixin$1;->$title:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/wink/share/WinkShareUtils$shareH5ToWeixin$1;->$desc:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/wink/share/WinkShareUtils$shareH5ToWeixin$1;->$url:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/share/WinkShareUtils$shareH5ToWeixin$1;->invoke(Landroid/graphics/Bitmap;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/graphics/Bitmap;)V
    .locals 13
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-class v0, Lcom/tencent/mobileqq/wxapi/api/IWXShareHelper;

    .line 2
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/wxapi/api/IWXShareHelper;

    iget-object v1, p0, Lcom/tencent/mobileqq/wink/share/WinkShareUtils$shareH5ToWeixin$1;->this$0:Lcom/tencent/mobileqq/wink/share/WinkShareUtils;

    invoke-static {v1}, Lcom/tencent/mobileqq/wink/share/WinkShareUtils;->b(Lcom/tencent/mobileqq/wink/share/WinkShareUtils;)Lcom/tencent/mobileqq/wxapi/listener/IWXShareHelperListener;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/wxapi/api/IWXShareHelper;->addObserver(Lcom/tencent/mobileqq/wxapi/listener/IWXShareHelperListener;)V

    .line 3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/share/WinkShareUtils$shareH5ToWeixin$1;->$isToCircle:Z

    if-eqz v0, :cond_0

    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    move-result-object v1

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/share/WinkShareUtils$shareH5ToWeixin$1;->this$0:Lcom/tencent/mobileqq/wink/share/WinkShareUtils;

    invoke-static {v0}, Lcom/tencent/mobileqq/wink/share/WinkShareUtils;->a(Lcom/tencent/mobileqq/wink/share/WinkShareUtils;)Ljava/lang/String;

    move-result-object v2

    .line 6
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/share/WinkShareUtils$shareH5ToWeixin$1;->$title:Ljava/lang/String;

    iget-object v5, p0, Lcom/tencent/mobileqq/wink/share/WinkShareUtils$shareH5ToWeixin$1;->$desc:Ljava/lang/String;

    .line 7
    iget-object v6, p0, Lcom/tencent/mobileqq/wink/share/WinkShareUtils$shareH5ToWeixin$1;->$url:Ljava/lang/String;

    move-object v4, p1

    .line 8
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->R0(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    move-result-object v7

    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/share/WinkShareUtils$shareH5ToWeixin$1;->this$0:Lcom/tencent/mobileqq/wink/share/WinkShareUtils;

    invoke-static {v0}, Lcom/tencent/mobileqq/wink/share/WinkShareUtils;->a(Lcom/tencent/mobileqq/wink/share/WinkShareUtils;)Ljava/lang/String;

    move-result-object v8

    .line 11
    iget-object v9, p0, Lcom/tencent/mobileqq/wink/share/WinkShareUtils$shareH5ToWeixin$1;->$title:Ljava/lang/String;

    iget-object v11, p0, Lcom/tencent/mobileqq/wink/share/WinkShareUtils$shareH5ToWeixin$1;->$desc:Ljava/lang/String;

    .line 12
    iget-object v12, p0, Lcom/tencent/mobileqq/wink/share/WinkShareUtils$shareH5ToWeixin$1;->$url:Ljava/lang/String;

    move-object v10, p1

    .line 13
    invoke-virtual/range {v7 .. v12}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->Q0(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
