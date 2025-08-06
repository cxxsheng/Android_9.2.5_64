.class public interface abstract Lcom/tencent/mobileqq/guild/IGuildExtApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008g\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u000c\u0010\u0004\u001a\u0006\u0012\u0002\u0008\u00030\u0005H&\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/IGuildExtApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "getGuildContactFragment",
        "Lcom/tencent/mobileqq/app/QBaseFragment;",
        "getParserClass",
        "Ljava/lang/Class;",
        "base_proj_ext_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract getGuildContactFragment()Lcom/tencent/mobileqq/app/QBaseFragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getParserClass()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
