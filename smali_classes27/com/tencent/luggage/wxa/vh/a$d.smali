.class public Lcom/tencent/luggage/wxa/vh/a$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/qc/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/vh/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/vh/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/vh/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vh/a$d;->a:Lcom/tencent/luggage/wxa/vh/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/tencent/luggage/wxa/qc/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vh/a$d;->a:Lcom/tencent/luggage/wxa/vh/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/vh/a;->a(Lcom/tencent/luggage/wxa/vh/a;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/luggage/wxa/qc/b;->b:Lcom/tencent/luggage/wxa/qc/b;

    .line 14
    .line 15
    if-ne p2, v0, :cond_0

    .line 16
    .line 17
    iget-object p2, p0, Lcom/tencent/luggage/wxa/vh/a$d;->a:Lcom/tencent/luggage/wxa/vh/a;

    .line 18
    .line 19
    invoke-static {p2}, Lcom/tencent/luggage/wxa/vh/a;->b(Lcom/tencent/luggage/wxa/vh/a;)Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    iget-object p2, p0, Lcom/tencent/luggage/wxa/vh/a$d;->a:Lcom/tencent/luggage/wxa/vh/a;

    .line 26
    .line 27
    invoke-static {p2}, Lcom/tencent/luggage/wxa/vh/a;->b(Lcom/tencent/luggage/wxa/vh/a;)Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-static {p1}, Lcom/tencent/luggage/wxa/qh/b;->a(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->onRuntimeEnterBackground(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    sget-object p1, Lcom/tencent/luggage/wxa/qc/b;->a:Lcom/tencent/luggage/wxa/qc/b;

    .line 40
    .line 41
    if-ne p2, p1, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/luggage/wxa/vh/a$d;->a:Lcom/tencent/luggage/wxa/vh/a;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/luggage/wxa/vh/a;->b(Lcom/tencent/luggage/wxa/vh/a;)Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/luggage/wxa/vh/a$d;->a:Lcom/tencent/luggage/wxa/vh/a;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/luggage/wxa/vh/a;->b(Lcom/tencent/luggage/wxa/vh/a;)Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->onRuntimeEnterForeground()V

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_0
    return-void
.end method
