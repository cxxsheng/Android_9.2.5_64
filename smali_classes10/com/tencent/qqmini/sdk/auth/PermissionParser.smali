.class public interface abstract Lcom/tencent/qqmini/sdk/auth/PermissionParser;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract getEventsMap()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/qqmini/sdk/auth/EventInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getScopePermissionMap()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/qqmini/sdk/auth/PermissionInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSystemPermissionMap()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/qqmini/sdk/auth/PermissionInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract parse()Z
.end method
