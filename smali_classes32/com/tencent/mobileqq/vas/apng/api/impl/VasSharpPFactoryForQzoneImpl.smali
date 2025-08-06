.class public Lcom/tencent/mobileqq/vas/apng/api/impl/VasSharpPFactoryForQzoneImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/apng/api/IVasSharpPFactoryForQzone;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getSharpPURLDrawable(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/vas/apng/api/IVasSharpPFactory;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/vas/apng/api/IVasSharpPFactory;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/vas/apng/api/SharpPOptions;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/tencent/mobileqq/vas/apng/api/SharpPOptions;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, p1, v1, p2}, Lcom/tencent/mobileqq/vas/apng/api/IVasSharpPFactory;->getSharpPURLDrawable(Ljava/lang/String;Lcom/tencent/mobileqq/vas/apng/api/SharpPOptions;Ljava/lang/String;)Lcom/tencent/image/URLDrawable;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
