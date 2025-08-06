.class public Lcom/tencent/mobileqq/apollo/utils/api/impl/ApolloClassFactoryImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/apollo/utils/api/IApolloClassFactory;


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
.method public getApolloExtensionHandlerClassName()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/apollo/handler/ApolloExtensionHandler;->E:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getApolloExtensionServletClass()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/apollo/handler/a;

    .line 2
    .line 3
    return-object v0
.end method
