.class final Lcom/tencent/mobileqq/sharepanel/share/handler/AddFavoriteHandler$handleInCurrentProcess$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/sharepanel/share/handler/AddFavoriteHandler;->o(Lcom/tencent/mobileqq/sharepanel/share/data/a;Lcom/tencent/mobileqq/sharepanel/share/handler/x;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "isSuccess",
        "",
        "filePath",
        "",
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
.field final synthetic $cb:Lcom/tencent/mobileqq/sharepanel/share/handler/x;

.field final synthetic $data:Lcom/tencent/mobileqq/sharepanel/share/data/a;

.field final synthetic this$0:Lcom/tencent/mobileqq/sharepanel/share/handler/AddFavoriteHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/sharepanel/share/handler/AddFavoriteHandler;Lcom/tencent/mobileqq/sharepanel/share/handler/x;Lcom/tencent/mobileqq/sharepanel/share/data/a;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/sharepanel/share/handler/AddFavoriteHandler$handleInCurrentProcess$1;->this$0:Lcom/tencent/mobileqq/sharepanel/share/handler/AddFavoriteHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/sharepanel/share/handler/AddFavoriteHandler$handleInCurrentProcess$1;->$cb:Lcom/tencent/mobileqq/sharepanel/share/handler/x;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/sharepanel/share/handler/AddFavoriteHandler$handleInCurrentProcess$1;->$data:Lcom/tencent/mobileqq/sharepanel/share/data/a;

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/sharepanel/share/handler/AddFavoriteHandler$handleInCurrentProcess$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    move-object v3, p0

    .line 24
    move-object v4, p1

    .line 25
    move-object v5, p2

    .line 26
    move-object v6, p3

    .line 27
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/sharepanel/share/handler/AddFavoriteHandler$handleInCurrentProcess$1;->invoke(ZLjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZLjava/lang/String;)V
    .locals 5
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/sharepanel/share/handler/AddFavoriteHandler$handleInCurrentProcess$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x2

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v4, v1

    aput-object p2, v4, v3

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-eqz p1, :cond_4

    if-eqz p2, :cond_2

    .line 2
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    goto :goto_1

    .line 3
    :cond_3
    const-class p1, Lcom/tencent/mobileqq/sharepanel/api/IShareHandlerApi;

    .line 4
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/sharepanel/api/IShareHandlerApi;

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/sharepanel/share/handler/AddFavoriteHandler$handleInCurrentProcess$1;->$data:Lcom/tencent/mobileqq/sharepanel/share/data/a;

    check-cast v0, Lcom/tencent/mobileqq/sharepanel/share/data/VideoShareData;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/sharepanel/share/data/VideoShareData;->g()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, p2}, Lcom/tencent/mobileqq/sharepanel/api/IShareHandlerApi;->addFavoriteVideo(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    .line 6
    iget-object p2, p0, Lcom/tencent/mobileqq/sharepanel/share/handler/AddFavoriteHandler$handleInCurrentProcess$1;->this$0:Lcom/tencent/mobileqq/sharepanel/share/handler/AddFavoriteHandler;

    iget-object v0, p0, Lcom/tencent/mobileqq/sharepanel/share/handler/AddFavoriteHandler$handleInCurrentProcess$1;->$cb:Lcom/tencent/mobileqq/sharepanel/share/handler/x;

    invoke-static {p2, p1, v0}, Lcom/tencent/mobileqq/sharepanel/share/handler/AddFavoriteHandler;->j(Lcom/tencent/mobileqq/sharepanel/share/handler/AddFavoriteHandler;ZLcom/tencent/mobileqq/sharepanel/share/handler/x;)V

    goto :goto_2

    .line 7
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/sharepanel/share/handler/AddFavoriteHandler$handleInCurrentProcess$1;->this$0:Lcom/tencent/mobileqq/sharepanel/share/handler/AddFavoriteHandler;

    iget-object p2, p0, Lcom/tencent/mobileqq/sharepanel/share/handler/AddFavoriteHandler$handleInCurrentProcess$1;->$cb:Lcom/tencent/mobileqq/sharepanel/share/handler/x;

    invoke-static {p1, v2, p2}, Lcom/tencent/mobileqq/sharepanel/share/handler/AddFavoriteHandler;->j(Lcom/tencent/mobileqq/sharepanel/share/handler/AddFavoriteHandler;ZLcom/tencent/mobileqq/sharepanel/share/handler/x;)V

    :goto_2
    return-void
.end method
