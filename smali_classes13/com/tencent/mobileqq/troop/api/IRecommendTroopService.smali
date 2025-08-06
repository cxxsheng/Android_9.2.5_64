.class public interface abstract Lcom/tencent/mobileqq/troop/api/IRecommendTroopService;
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
.field public static final DB_STATUS_NORMAL:I = 0x0

.field public static final DB_STATUS_USER:I = 0x1

.field public static final KEY_CONFIG_SHOW_NEW_RECOMMEND:Ljava/lang/String; = "show_new_troop_recommend"

.field public static final MAX_LIST_SIZE:I = 0x32

.field public static final RECOMMENDTROOP_CHANNEL_NOTIFICATION:I = 0x2

.field public static final RECOMMENDTROOP_SRC_MSG:I = 0x2

.field public static final RECOMMENDTROOP_SRC_USER:I = 0x1

.field public static final SP_NAME_RECOMMEND_UNREAD_COUNT:Ljava/lang/String; = "unread_recommend_troop_count"


# virtual methods
.method public abstract getLastMessage()Ljava/lang/String;
.end method

.method public abstract isEnd()I
.end method

.method public abstract setEnd(I)V
.end method
