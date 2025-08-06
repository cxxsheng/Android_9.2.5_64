.class public final Lcom/tencent/luggage/wxa/oj/b;
.super Lcom/tencent/luggage/wxa/oj/d;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/oj/d;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/c5/e;Ljava/lang/String;)V
    .locals 2

    const-string/jumbo v0, "runtime"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "scene"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1, p2}, Lcom/tencent/luggage/wxa/oj/d;->a(Lcom/tencent/luggage/wxa/ic/g;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x43429624

    if-eq v0, v1, :cond_5

    const v1, 0xd0563d

    if-eq v0, v1, :cond_4

    const v1, 0x11c7a05f

    if-eq v0, v1, :cond_2

    const v1, 0x21618334

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "scene_jsapi_navigate_back"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    sget-object p2, Lcom/tencent/luggage/wxa/zf/a;->a:Lcom/tencent/luggage/wxa/zf/a$a;

    const/4 v0, 0x4

    invoke-virtual {p2, p1, v0}, Lcom/tencent/luggage/wxa/zf/a$a;->a(Lcom/tencent/luggage/wxa/ic/g;I)V

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "scene_swipe_back"

    .line 5
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_0

    .line 6
    :cond_3
    sget-object p2, Lcom/tencent/luggage/wxa/zf/a;->a:Lcom/tencent/luggage/wxa/zf/a$a;

    const/4 v0, 0x1

    invoke-virtual {p2, p1, v0}, Lcom/tencent/luggage/wxa/zf/a$a;->a(Lcom/tencent/luggage/wxa/ic/g;I)V

    goto :goto_0

    :cond_4
    const-string/jumbo v0, "scene_back_key_pressed"

    .line 7
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    .line 8
    sget-object p2, Lcom/tencent/luggage/wxa/zf/a;->a:Lcom/tencent/luggage/wxa/zf/a$a;

    const/4 v0, 0x2

    invoke-virtual {p2, p1, v0}, Lcom/tencent/luggage/wxa/zf/a$a;->a(Lcom/tencent/luggage/wxa/ic/g;I)V

    goto :goto_0

    :cond_5
    const-string/jumbo v0, "scene_actionbar_back"

    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    goto :goto_0

    .line 10
    :cond_6
    sget-object p2, Lcom/tencent/luggage/wxa/zf/a;->a:Lcom/tencent/luggage/wxa/zf/a$a;

    const/4 v0, 0x3

    invoke-virtual {p2, p1, v0}, Lcom/tencent/luggage/wxa/zf/a$a;->a(Lcom/tencent/luggage/wxa/ic/g;I)V

    :cond_7
    :goto_0
    return-void
.end method

.method public bridge synthetic a(Lcom/tencent/luggage/wxa/ic/g;Ljava/lang/String;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/c5/e;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/oj/b;->a(Lcom/tencent/luggage/wxa/c5/e;Ljava/lang/String;)V

    return-void
.end method
