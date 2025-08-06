.class Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSServiceImpl$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzp2/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSServiceImpl;->fetchGuestGuild(Ljava/lang/String;ZLzp2/s;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lzp2/s;

.field final synthetic b:Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSServiceImpl;Lzp2/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSServiceImpl$e;->b:Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSServiceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSServiceImpl$e;->a:Lzp2/s;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V
    .locals 2
    .param p3    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSServiceImpl$e;->b:Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSServiceImpl;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 6
    .line 7
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Cl(Ljava/lang/String;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSServiceImpl$e;->a:Lzp2/s;

    .line 22
    .line 23
    invoke-interface {v1, p1, p2, p3, v0}, Lzp2/s;->a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
