.class public interface abstract Lcom/tencent/luggage/wxaapi/o;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate;


# virtual methods
.method public abstract handleCustomAction(Ljava/lang/String;IILorg/json/JSONObject;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;Ljava/util/Map;)V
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
    .param p6    # Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Lorg/json/JSONObject;",
            "Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;",
            "Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method
