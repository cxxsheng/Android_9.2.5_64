.class Lcom/tencent/ditto/shell/DittoUIEngine$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ditto/shell/LayoutAttrSet$ValueIndicator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ditto/shell/DittoUIEngine;->inflateDittoArea(Lcom/tencent/ditto/area/DittoHost;Lorg/json/JSONObject;Lcom/tencent/ditto/shell/DittoUIEngine$DittoUIEngineInflateListener;)Lcom/tencent/ditto/area/DittoArea;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ditto/shell/DittoUIEngine;

.field final synthetic val$kvcSet:Ljava/util/Map;


# direct methods
.method constructor <init>(Lcom/tencent/ditto/shell/DittoUIEngine;Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ditto/shell/DittoUIEngine$1;->this$0:Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ditto/shell/DittoUIEngine$1;->val$kvcSet:Ljava/util/Map;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onJsonField(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p2, Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p2, Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v0, "{{"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x2

    .line 21
    sub-int/2addr v0, v1

    .line 22
    invoke-virtual {p2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-static {p2}, Lcom/tencent/ditto/reflect/MustacheParser;->parse(Ljava/lang/String;)Lcom/tencent/ditto/reflect/DittoValue;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/ditto/shell/DittoUIEngine$1;->val$kvcSet:Ljava/util/Map;

    .line 33
    .line 34
    check-cast v0, Landroid/support/v4/util/ArrayMap;

    .line 35
    .line 36
    invoke-virtual {v0, p1, p2}, Landroid/support/v4/util/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    return p1

    .line 41
    :cond_0
    const/4 p1, 0x0

    .line 42
    return p1
.end method
