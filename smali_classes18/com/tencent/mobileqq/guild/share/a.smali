.class public interface abstract Lcom/tencent/mobileqq/guild/share/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/share/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008f\u0018\u00002\u00020\u0001J\u000c\u0010\u0003\u001a\u00020\u0002H\u0082@\u00f8\u0001\u0000R\u0016\u0010\u0007\u001a\u0004\u0018\u00010\u00048VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0006R\u001c\u0010\r\u001a\u00020\u00088&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\u0013\u001a\u00020\u000e8&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u001c\u0010\u0019\u001a\u00020\u00148&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\"\u0010\u001e\u001a\u0010\u0012\u0004\u0012\u00020\u001b\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u001a8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001c\u0010\u001dR\u001e\u0010#\u001a\u0004\u0018\u00010\u001b8&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006$"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/share/a;",
        "",
        "Lcom/tencent/mobileqq/guild/share/b;",
        "fetchCreateShare",
        "Lcom/tencent/qqnt/kernel/api/o;",
        "getFeedService",
        "()Lcom/tencent/qqnt/kernel/api/o;",
        "feedService",
        "Lcom/tencent/mobileqq/guild/share/GuildArkBusiId;",
        "b",
        "()Lcom/tencent/mobileqq/guild/share/GuildArkBusiId;",
        "setBusiId",
        "(Lcom/tencent/mobileqq/guild/share/GuildArkBusiId;)V",
        "busiId",
        "Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;",
        "e",
        "()Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;",
        "setServiceType",
        "(Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;)V",
        "serviceType",
        "Lcom/tencent/mobileqq/guild/share/ArkTemplateStr;",
        "d",
        "()Lcom/tencent/mobileqq/guild/share/ArkTemplateStr;",
        "setArkTemplateStr",
        "(Lcom/tencent/mobileqq/guild/share/ArkTemplateStr;)V",
        "arkTemplateStr",
        "",
        "",
        "c",
        "()Ljava/util/Map;",
        "busiData",
        "a",
        "()Ljava/lang/String;",
        "setResourceId",
        "(Ljava/lang/String;)V",
        "resourceId",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract a()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract b()Lcom/tencent/mobileqq/guild/share/GuildArkBusiId;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract c()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract d()Lcom/tencent/mobileqq/guild/share/ArkTemplateStr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract e()Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getFeedService()Lcom/tencent/qqnt/kernel/api/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method
