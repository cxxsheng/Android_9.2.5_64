.class Lcom/tencent/mobileqq/guild/picload/f$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/libra/cache/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/picload/f$a;->getCustomCache()Lcom/tencent/libra/cache/ICache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/picload/f$a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/picload/f$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/picload/f$a$a;->a:Lcom/tencent/mobileqq/guild/picload/f$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getBusiness(Lcom/tencent/libra/request/Option;)Lcom/tencent/cache/api/Business;
    .locals 0
    .param p1    # Lcom/tencent/libra/request/Option;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object p1, Lcom/tencent/cache/api/Business;->Guild:Lcom/tencent/cache/api/Business;

    .line 2
    .line 3
    return-object p1
.end method

.method public synthetic getSubBusiness(Lcom/tencent/libra/request/Option;)Lcom/tencent/cache/api/PageHierarchy;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/libra/cache/c;->b(Lcom/tencent/libra/cache/d;Lcom/tencent/libra/request/Option;)Lcom/tencent/cache/api/PageHierarchy;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
