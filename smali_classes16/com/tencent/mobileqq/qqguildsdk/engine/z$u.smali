.class Lcom/tencent/mobileqq/qqguildsdk/engine/z$u;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzp2/ce;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqguildsdk/engine/z;->Vk(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lzp2/ce;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lzp2/ce;

.field final synthetic b:Lcom/tencent/mobileqq/qqguildsdk/engine/z;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/engine/z;Lzp2/ce;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$u;->b:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$u;->a:Lzp2/ce;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GPSManagerEngine"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdk callback"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "setRoleMembers"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "callback"

    .line 12
    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    move v5, p1

    .line 16
    move-object v6, p2

    .line 17
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->n(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$u;->a:Lzp2/ce;

    .line 21
    .line 22
    invoke-interface {v0, p1, p2, p3}, Lzp2/ce;->a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
