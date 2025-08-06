.class public abstract Lcom/tencent/luggage/wxa/b6/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/b6/b$e;,
        Lcom/tencent/luggage/wxa/b6/b$f;
    }
.end annotation


# static fields
.field public static a:Lcom/tencent/xweb/util/IXWebLogClient;

.field public static b:Lcom/tencent/xweb/WebViewReporterInterface;

.field public static c:Lcom/tencent/xweb/ISharedPreferenceProvider;

.field public static d:Lcom/tencent/xweb/util/WebViewExtensionListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/b6/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/b6/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/b6/b;->a:Lcom/tencent/xweb/util/IXWebLogClient;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/luggage/wxa/b6/b$b;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/b6/b$b;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/luggage/wxa/b6/b;->b:Lcom/tencent/xweb/WebViewReporterInterface;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/luggage/wxa/b6/b$c;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/b6/b$c;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/tencent/luggage/wxa/b6/b;->c:Lcom/tencent/xweb/ISharedPreferenceProvider;

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/luggage/wxa/b6/b$d;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/b6/b$d;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/luggage/wxa/b6/b;->d:Lcom/tencent/xweb/util/WebViewExtensionListener;

    .line 28
    .line 29
    return-void
.end method
