.class public final synthetic Lcom/tencent/mobileqq/profilecard/api/impl/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/profilecard/api/IProfileCardBusinessApi$CommonCallback;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/tencent/mobileqq/profilecard/api/IProfileOpenApi$ProfileServiceCallback;

.field public final synthetic c:Ljava/util/HashMap;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/profilecard/api/IProfileOpenApi$ProfileServiceCallback;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/api/impl/f;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/api/impl/f;->b:Lcom/tencent/mobileqq/profilecard/api/IProfileOpenApi$ProfileServiceCallback;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/profilecard/api/impl/f;->c:Ljava/util/HashMap;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onResult(ILandroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/api/impl/f;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/api/impl/f;->b:Lcom/tencent/mobileqq/profilecard/api/IProfileOpenApi$ProfileServiceCallback;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/api/impl/f;->c:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1, p2}, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileOpenApiImpl;->a(Ljava/lang/String;Lcom/tencent/mobileqq/profilecard/api/IProfileOpenApi$ProfileServiceCallback;Ljava/util/HashMap;ILandroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
