.class public final Lcom/tencent/mobileqq/zplan/api/impl/ZootopiaPortalFilamentConfigHelperImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/api/IZootopiaPortalFilamentConfigHelper;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0012\u0010\u0006\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u0008\u0010\u0008\u001a\u00020\u0007H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/api/impl/ZootopiaPortalFilamentConfigHelperImpl;",
        "Lcom/tencent/mobileqq/zplan/api/IZootopiaPortalFilamentConfigHelper;",
        "",
        "refreshConfig",
        "Lcom/tencent/mobileqq/zplan/api/a;",
        "configData",
        "loadConfig",
        "",
        "enableFilament",
        "<init>",
        "()V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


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
.method public enableFilament()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentApiImpl;->a:Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentApiImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentApiImpl;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public loadConfig(Lcom/tencent/mobileqq/zplan/api/a;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/zplan/api/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentApiImpl;->a:Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentApiImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentApiImpl;->loadConfig(Lcom/tencent/mobileqq/zplan/api/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public refreshConfig()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentApiImpl;->a:Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentApiImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentApiImpl;->f()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
