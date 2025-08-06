.class final Lcom/tencent/luggage/wxa/q7/v$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ka/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/q7/v;->handleCustomAction(Ljava/lang/String;IILorg/json/JSONObject;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<InputType:",
        "Ljava/lang/Object;",
        "ResultType:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/tencent/luggage/wxa/ka/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u00002*\u0010\u0005\u001a&\u0012\u000c\u0012\n \u0001*\u0004\u0018\u00010\u00040\u0004 \u0001*\u0012\u0012\u000c\u0012\n \u0001*\u0004\u0018\u00010\u00040\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0004\u0008\u0007\u0010\u0008"
    }
    d2 = {
        "Lcom/tencent/luggage/wxa/q7/v$b;",
        "kotlin.jvm.PlatformType",
        "invokeWrapper",
        "Lcom/tencent/luggage/wxa/ka/i;",
        "Lcom/tencent/luggage/wxa/va/e;",
        "ipcCallback",
        "",
        "a",
        "(Lcom/tencent/luggage/wxa/q7/v$b;Lcom/tencent/luggage/wxa/ka/i;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/q7/v$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/q7/v$c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/q7/v$c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/q7/v$c;->a:Lcom/tencent/luggage/wxa/q7/v$c;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/q7/v$b;Lcom/tencent/luggage/wxa/ka/i;)V
    .locals 9

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/luggage/wxa/q7/s$d;->a:Lcom/tencent/luggage/wxa/q7/s$d;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/q7/s$d;->e()Lcom/tencent/luggage/wxa/q7/s;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/q7/s;->b()Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    if-nez p1, :cond_2

    if-eqz p2, :cond_1

    .line 3
    sget-object p1, Lcom/tencent/luggage/wxa/va/e;->a:Lcom/tencent/luggage/wxa/va/e;

    invoke-interface {p2, p1}, Lcom/tencent/luggage/wxa/ka/i;->a(Ljava/lang/Object;)V

    :cond_1
    return-void

    .line 4
    :cond_2
    :try_start_1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/q7/v$b;->h()Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/q7/v$b;->i()I

    move-result v3

    .line 6
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/q7/v$b;->d()I

    move-result v4

    .line 7
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/q7/v$b;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    move-object v5, v0

    .line 8
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/q7/v$b;->a()Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;

    move-result-object v6

    .line 9
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/q7/v$b;->c()Ljava/util/Map;

    move-result-object v7

    .line 10
    new-instance v8, Lcom/tencent/luggage/wxa/q7/v$c$a;

    invoke-direct {v8, p1}, Lcom/tencent/luggage/wxa/q7/v$c$a;-><init>(Lcom/tencent/luggage/wxa/q7/v$b;)V

    .line 11
    instance-of p1, v1, Lcom/tencent/luggage/wxaapi/o;

    if-eqz p1, :cond_4

    .line 12
    move-object v0, v1

    check-cast v0, Lcom/tencent/luggage/wxaapi/o;

    move-object v1, v2

    move v2, v3

    move v3, v4

    move-object v4, v5

    move-object v5, v8

    invoke-interface/range {v0 .. v7}, Lcom/tencent/luggage/wxaapi/o;->handleCustomAction(Ljava/lang/String;IILorg/json/JSONObject;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;Ljava/util/Map;)V

    goto :goto_1

    :cond_4
    move-object v6, v8

    .line 13
    invoke-interface/range {v1 .. v6}, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate;->handleCustomAction(Ljava/lang/String;IILorg/json/JSONObject;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    if-eqz p2, :cond_5

    .line 14
    sget-object p1, Lcom/tencent/luggage/wxa/va/e;->a:Lcom/tencent/luggage/wxa/va/e;

    invoke-interface {p2, p1}, Lcom/tencent/luggage/wxa/ka/i;->a(Ljava/lang/Object;)V

    :cond_5
    return-void

    :cond_6
    :goto_2
    if-eqz p2, :cond_7

    sget-object p1, Lcom/tencent/luggage/wxa/va/e;->a:Lcom/tencent/luggage/wxa/va/e;

    invoke-interface {p2, p1}, Lcom/tencent/luggage/wxa/ka/i;->a(Ljava/lang/Object;)V

    :cond_7
    return-void

    :catchall_0
    move-exception p1

    if-eqz p2, :cond_8

    sget-object v0, Lcom/tencent/luggage/wxa/va/e;->a:Lcom/tencent/luggage/wxa/va/e;

    invoke-interface {p2, v0}, Lcom/tencent/luggage/wxa/ka/i;->a(Ljava/lang/Object;)V

    :cond_8
    throw p1
.end method

.method public bridge synthetic a(Ljava/lang/Object;Lcom/tencent/luggage/wxa/ka/i;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/q7/v$b;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/q7/v$c;->a(Lcom/tencent/luggage/wxa/q7/v$b;Lcom/tencent/luggage/wxa/ka/i;)V

    return-void
.end method
