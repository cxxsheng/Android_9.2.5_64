.class public interface abstract Lcom/tencent/mobileqq/guild/api/IGuildAVPriorityManager;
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


# static fields
.field public static final IN_CURRENT_ROOM:I = 0x2

.field public static final NOT_IN_CURRENT_ROOM:I = 0x1

.field public static final NOT_IN_ROOM:I


# virtual methods
.method public abstract abandonAVFocus(Ljava/lang/String;)V
.end method

.method public abstract checkIsInAudioRoom(Ljava/lang/String;)I
.end method

.method public abstract checkIsInGuildLive()Z
.end method

.method public abstract requestAVFocus(Lmqq/app/AppRuntime;Ljava/lang/String;)Z
.end method
