.class public final Lcom/tencent/mobileqq/vas/adv/api/impl/VasAdvApiImpl$d;
.super Lcom/tencent/mobileqq/vas/adv/api/impl/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/adv/api/impl/VasAdvApiImpl;->requestPublicAccountAd(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/mobileqq/vas/adv/api/impl/VasAdvApiImpl$d",
        "Lcom/tencent/mobileqq/vas/adv/api/impl/b;",
        "",
        "onApplicationForeground",
        "vas-adv-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vas/adv/api/impl/VasAdvApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/adv/api/impl/VasAdvApiImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/api/impl/VasAdvApiImpl$d;->d:Lcom/tencent/mobileqq/vas/adv/api/impl/VasAdvApiImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/adv/api/impl/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onApplicationForeground()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/api/impl/VasAdvApiImpl$d;->d:Lcom/tencent/mobileqq/vas/adv/api/impl/VasAdvApiImpl;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v0, v1, v2, v1, v2}, Lcom/tencent/mobileqq/vas/adv/api/IVasAdvApi$a;->a(Lcom/tencent/mobileqq/vas/adv/api/IVasAdvApi;ILjava/lang/String;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
