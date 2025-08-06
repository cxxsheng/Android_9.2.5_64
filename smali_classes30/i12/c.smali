.class public final Li12/c;
.super Lcom/tencent/biz/richframework/part/BaseViewModel;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004J\u0010\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004R\u0018\u0010\u000b\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\n\u00a8\u0006\u000e"
    }
    d2 = {
        "Li12/c;",
        "Lcom/tencent/biz/richframework/part/BaseViewModel;",
        "",
        "getLogTag",
        "Lcom/tencent/mobileqq/guild/location/GuildFeedLocationData;",
        "x1",
        "item",
        "",
        "y1",
        "i",
        "Lcom/tencent/mobileqq/guild/location/GuildFeedLocationData;",
        "chooseItem",
        "<init>",
        "()V",
        "base_proj_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private i:Lcom/tencent/mobileqq/guild/location/GuildFeedLocationData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/BaseViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getLogTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "GuildFeedSelectPoiViewModel"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final x1()Lcom/tencent/mobileqq/guild/location/GuildFeedLocationData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Li12/c;->i:Lcom/tencent/mobileqq/guild/location/GuildFeedLocationData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final y1(Lcom/tencent/mobileqq/guild/location/GuildFeedLocationData;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/guild/location/GuildFeedLocationData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Li12/c;->i:Lcom/tencent/mobileqq/guild/location/GuildFeedLocationData;

    .line 4
    .line 5
    :cond_0
    return-void
.end method
