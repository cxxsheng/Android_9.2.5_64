.class public interface abstract Lcom/tencent/mobileqq/guild/forwardshare/api/IGuildShareForwardApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        ""
    }
.end annotation


# static fields
.field public static final GUILD_SHARE_URL:Ljava/lang/String; = "detail_url"

.field public static final SHARE_LEAVE_MESSAGE:Ljava/lang/String; = "share_leave_message"


# virtual methods
.method public abstract ShareForwardMsg(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
.end method
