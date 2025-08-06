.class public final Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebUtilImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/web/api/IZPlanWebUtil;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebUtilImpl;",
        "Lcom/tencent/mobileqq/zplan/web/api/IZPlanWebUtil;",
        "()V",
        "isApolloProxyEnable",
        "",
        "isZPlanWebOfflineResLoaded",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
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
.method public isApolloProxyEnable()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isZPlanWebOfflineResLoaded()Z
    .locals 2

    .line 1
    sget-object v0, Lzf3/a;->a:Lzf3/a;

    .line 2
    .line 3
    const-class v1, Lgp3/b;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lzf3/a;->b(Ljava/lang/Class;)Lzf3/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lgp3/b;

    .line 10
    .line 11
    invoke-interface {v0}, Lgp3/b;->a0()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method
