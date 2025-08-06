.class public final Lcom/tencent/luggage/wxa/q7/v$b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/v4/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/q7/v$b;-><init>(Ljava/lang/String;IILorg/json/JSONObject;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/q7/v$b$b;->a:Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Landroid/os/Parcelable;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/va/d;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/q7/v$b$b;->a(Lcom/tencent/luggage/wxa/va/d;)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/va/d;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q7/v$b$b;->a:Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/tencent/luggage/wxa/va/d;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;->onFail(Ljava/lang/String;)V

    return-void
.end method
