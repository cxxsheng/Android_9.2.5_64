.class public final Lcom/tencent/mobileqq/aio/msglist/holder/component/template/template/k;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/template/template/k;",
        "",
        "",
        "b",
        "Ljava/lang/String;",
        "a",
        "()Ljava/lang/String;",
        "TEMPLATE_JSON",
        "<init>",
        "()V",
        "aio_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Lcom/tencent/mobileqq/aio/msglist/holder/component/template/template/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x100a4

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/template/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/template/k;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/template/k;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/template/k;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/template/template/k;

    .line 29
    .line 30
    new-instance v0, Lkotlin/text/Regex;

    .line 31
    .line 32
    const-string/jumbo v1, "\\s"

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, ""

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "{\n    \"version\": 1,\n    \"templateId\": \"com.tencent.video\",\n    \"layout\": {\n        \"viewId\": \"app\",\n        \"width\": 208,\n        \"height\": -2,\n        \"layout\": [\n            {\n                \"viewId\": \"background\",\n                \"viewType\": \"image\",\n                \"width\": 208,\n                \"height\": 278\n            },\n            {\n                \"viewId\": \"image\",\n                \"viewType\": \"image\",\n                \"gravity\": \"center\",\n                \"height\": 48,\n                \"width\": 48\n            },\n            {\n                \"viewId\": \"tailRow\",\n                \"direction\": \"horizontal\",\n                \"gravity\": \"bottom\",\n                \"width\": -1,\n                \"height\": 278,\n                \"layout\": [\n                    {\n                        \"viewId\": \"maskLayer\",\n                        \"gravity\": \"bottom\",\n                        \"width\": -1,\n                        \"height\": 130,\n                        \"layout\": [\n                            {\n                                \"viewId\": \"maskLayerImage\",\n                                \"viewType\": \"image\",\n                                \"height\": -1,\n                                \"width\": -1\n                            },\n                            {\n                                \"viewId\": \"tail\",\n                                \"gravity\": \"bottom\",\n                                \"direction\": \"horizontal\",\n                                \"marginTop\": 100.5,\n                                \"height\": 28,\n                                \"width\": -1,\n                                \"layout\": [\n                                    {\n                                        \"viewId\": \"tailIcon\",\n                                        \"viewType\": \"image\",\n                                        \"gravity\": \"centerVertical\",\n                                        \"marginRight\": 4,\n                                        \"marginLeft\": 12,\n                                        \"height\": 12,\n                                        \"width\": 12\n                                    },\n                                    {\n                                        \"viewId\": \"tailText\",\n                                        \"viewType\": \"text\",\n                                        \"gravity\": \"centerVertical\",\n                                        \"marginRight\": 12,\n                                        \"width\": -1,\n                                        \"height\": -2\n                                    }\n                                ]\n                            }\n                        ]\n                    }\n                ]\n            }\n        ]\n    },\n    \"attributes\": {\n        \"viewId\": \"app\",\n        \"radius\": 10,\n        \"clickable\": true,\n        \"schema\": \"$$jumpURL\",\n        \"pcSchema\": \"$$pcJumpUrl\",\n        \"event\": {\n            \"init\": {\n                \"resetLayout\": {\n                    \"needReset\": \"$$isHorizontal\",\n                    \"width\": -1,\n                    \"height\": -2\n                }\n            }\n        },\n        \"attributes\": [\n            {\n                \"viewId\": \"background\",\n                \"src\": \"$$preview\",\n                \"event\": {\n                    \"init\": {\n                        \"resetLayout\": {\n                            \"needReset\": \"$$isHorizontal\",\n                            \"height\": -2,\n                            \"width\": -1,\n                            \"ratio\": 1.315\n                        }\n                    }\n                }\n            },\n            {\n                \"viewId\": \"image\",\n                \"src\": \"https://static-res.qq.com/static-res/ark/template/demo/play_icon.png\",\n                \"contentMode\": 2,\n                \"radius\": 24\n            },\n            {\n                \"viewId\": \"tailRow\",\n                \"event\": {\n                    \"init\": {\n                        \"resetLayout\": {\n                            \"needReset\": \"$$isHorizontal\",\n                            \"height\": -2,\n                            \"width\": -1,\n                            \"ratio\": 1.315\n                        }\n                    }\n                },\n                \"attributes\": [\n                    {\n                        \"viewId\": \"maskLayer\",\n                        \"attributes\": [\n                            {\n                                \"viewId\": \"maskLayerImage\",\n                                \"src\": \"https://static-res.qq.com/static-res/ark/template/demo/video_bottom_cover.png\"\n                            },\n                            {\n                                \"viewId\": \"tail\",\n                                \"attributes\": [\n                                    {\n                                        \"viewId\": \"tailIcon\",\n                                        \"src\": \"$$sourcelogo\",\n                                        \"contentMode\": 2,\n                                        \"radius\": 2\n                                    },\n                                    {\n                                        \"viewId\": \"tailText\",\n                                        \"text\": \"$$nickname\",\n                                        \"textSize\": 12,\n                                        \"textColor\": \"text_allwhite_primary\",\n                                        \"maxLine\": 1\n                                    }\n                                ]\n                            }\n                        ]\n                    }\n                ]\n            }\n        ]\n    }\n}\n"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/template/k;->b:Ljava/lang/String;

    .line 49
    .line 50
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/template/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/template/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/template/k;->b:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method
