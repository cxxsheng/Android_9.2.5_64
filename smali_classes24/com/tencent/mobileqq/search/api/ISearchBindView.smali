.class public interface abstract Lcom/tencent/mobileqq/search/api/ISearchBindView;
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
.field public static final GUILD_SEARCH_ITEM_BOOLEAN_SHOW_GUILD:Ljava/lang/String; = "guild_search_item_boolean_show_guild"

.field public static final GUILD_SEARCH_ITEM_INT_FROM_TYPE:Ljava/lang/String; = "guild_search_item_int_from_type"


# virtual methods
.method public abstract bindNetSearchGameView(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public abstract bindNetSearchGuildItemView(Ljava/lang/Object;Ljava/lang/Object;Landroid/os/Bundle;)V
.end method
