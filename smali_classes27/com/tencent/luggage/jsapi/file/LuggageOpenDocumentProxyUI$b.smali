.class public Lcom/tencent/luggage/jsapi/file/LuggageOpenDocumentProxyUI$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/webkit/ValueCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/jsapi/file/LuggageOpenDocumentProxyUI;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/tencent/luggage/jsapi/file/LuggageOpenDocumentProxyUI;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/jsapi/file/LuggageOpenDocumentProxyUI;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/jsapi/file/LuggageOpenDocumentProxyUI$b;->c:Lcom/tencent/luggage/jsapi/file/LuggageOpenDocumentProxyUI;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/jsapi/file/LuggageOpenDocumentProxyUI$b;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/jsapi/file/LuggageOpenDocumentProxyUI$b;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Integer;)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    aput-object p1, v1, v2

    .line 6
    .line 7
    const-string/jumbo v3, "openReadFile, ret = %d"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v4, "Luggage.OpenDocumentProxyUI"

    .line 11
    .line 12
    .line 13
    invoke-static {v4, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/16 v3, -0x66

    .line 21
    .line 22
    if-ne v1, v3, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/luggage/jsapi/file/LuggageOpenDocumentProxyUI$b;->c:Lcom/tencent/luggage/jsapi/file/LuggageOpenDocumentProxyUI;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 27
    .line 28
    .line 29
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/jsapi/file/LuggageOpenDocumentProxyUI$b;->c:Lcom/tencent/luggage/jsapi/file/LuggageOpenDocumentProxyUI;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/luggage/jsapi/file/LuggageOpenDocumentProxyUI$b;->a:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v5, p0, Lcom/tencent/luggage/jsapi/file/LuggageOpenDocumentProxyUI$b;->b:Ljava/lang/String;

    .line 34
    .line 35
    new-instance v6, Lcom/tencent/luggage/jsapi/file/LuggageOpenDocumentProxyUI$b$a;

    .line 36
    .line 37
    invoke-direct {v6, p0}, Lcom/tencent/luggage/jsapi/file/LuggageOpenDocumentProxyUI$b$a;-><init>(Lcom/tencent/luggage/jsapi/file/LuggageOpenDocumentProxyUI$b;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v1, v3, v5, v6}, Lcom/tencent/luggage/jsapi/file/LuggageOpenDocumentProxyUI;->a(Lcom/tencent/luggage/jsapi/file/LuggageOpenDocumentProxyUI;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/util/LuggageActivityHelper$d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catch_0
    move-exception v1

    .line 45
    new-array v0, v0, [Ljava/lang/Object;

    .line 46
    .line 47
    aput-object v1, v0, v2

    .line 48
    .line 49
    const-string/jumbo v2, " openOuterAppDirectly exp = %s "

    .line 50
    .line 51
    .line 52
    invoke-static {v4, v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/jsapi/file/LuggageOpenDocumentProxyUI$b;->c:Lcom/tencent/luggage/jsapi/file/LuggageOpenDocumentProxyUI;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-static {v0, p1}, Lcom/tencent/luggage/jsapi/file/LuggageOpenDocumentProxyUI;->a(Lcom/tencent/luggage/jsapi/file/LuggageOpenDocumentProxyUI;I)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public bridge synthetic onReceiveValue(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/jsapi/file/LuggageOpenDocumentProxyUI$b;->a(Ljava/lang/Integer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
