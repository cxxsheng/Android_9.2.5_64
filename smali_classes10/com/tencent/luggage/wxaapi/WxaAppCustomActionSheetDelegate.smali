.class public interface abstract Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$c;,
        Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$b;,
        Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;,
        Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionItem;,
        Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;
    }
.end annotation


# virtual methods
.method public abstract getExternalMenuViewProvider()Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$c;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract handleCustomAction(Ljava/lang/String;IILorg/json/JSONObject;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;)V
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract provideCustomActionItems(Ljava/lang/String;)Ljava/util/List;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionItem;",
            ">;"
        }
    .end annotation
.end method
