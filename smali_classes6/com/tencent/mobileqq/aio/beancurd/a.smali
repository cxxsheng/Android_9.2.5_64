.class public final Lcom/tencent/mobileqq/aio/beancurd/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/aio/beancurd/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0008\u0018\u0000 \u000e2\u00020\u0001:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001a\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0002J\'\u0010\t\u001a\u0004\u0018\u00010\u00052\u0016\u0010\u0008\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u00010\u0007\"\u0004\u0018\u00010\u0001\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u000bR\u0014\u0010\u0004\u001a\u00020\u00028\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u000b\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/beancurd/a;",
        "",
        "",
        "templateInfo",
        "busiInfo",
        "Lcom/tencent/android/androidbypass/richui/viewdata/m;",
        "a",
        "",
        "args",
        "b",
        "([Ljava/lang/Object;)Lcom/tencent/android/androidbypass/richui/viewdata/m;",
        "Ljava/lang/String;",
        "<init>",
        "()V",
        "c",
        "aio_api_release"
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

.field public static final c:Lcom/tencent/mobileqq/aio/beancurd/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x904d

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/aio/beancurd/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/aio/beancurd/a$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/aio/beancurd/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/aio/beancurd/a;->c:Lcom/tencent/mobileqq/aio/beancurd/a$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/aio/beancurd/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    const-string/jumbo v0, "{\"layout\":{\"width\":-1,\"height\":110,\"viewType\":\"image\",\"viewId\":\"image\",\"radius\":6,\"layout\":[{\"viewType\":\"view\",\"viewId\":\"background\",\"direction\":\"vertical\",\"width\":-1,\"height\":110,\"layout\":[{\"viewType\":\"gradient\",\"direction\":\"horizontal\",\"viewId\":\"1\",\"width\":-1,\"height\":44,\"layout\":[{\"viewId\":\"avatar\",\"viewType\":\"avatar\",\"marginTop\":16,\"marginLeft\":16,\"width\":20,\"radius\":5,\"height\":20},{\"viewId\":\"title\",\"viewType\":\"text\",\"marginTop\":16,\"width\":-1,\"height\":20,\"marginLeft\":6},{\"viewId\":\"icon\",\"marginLeft\":16,\"viewType\":\"image\",\"width\":20,\"height\":20,\"radius\":4,\"marginTop\":16,\"marginRight\":16}]},{\"viewId\":\"content\",\"viewType\":\"text\",\"width\":-1,\"height\":48,\"marginLeft\":16,\"marginTop\":2,\"marginBottom\":16,\"marginRight\":16}]}]},\"attributes\":{\"viewId\":\"image\",\"radius\":8,\"attributes\":[{\"backgroundColor\":\"overlay_dark\",\"viewId\":\"background\",\"attributes\":[{\"viewId\":\"1\",\"bgGradient\":{\"direction\":\"vertical\",\"startColor\":\"#80000000\",\"endColor\":\"#00000000\"},\"attributes\":[{\"viewId\":\"avatar\",\"radius\":5,\"viewType\":\"avatar\"},{\"viewId\":\"title\",\"viewType\":\"text\",\"textSize\":14,\"textColor\":\"text_allwhite_primary\",\"maxLine\":1},{\"viewId\":\"icon\",\"radius\":4,\"viewType\":\"image\"}]},{\"viewId\":\"content\",\"viewType\":\"text\",\"textSize\":17,\"maxLine\":2,\"textColor\":\"text_allwhite_primary\"}]}]}}"

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/beancurd/a;->a:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v0, "{\"attributes\":{\"src\":\"%s\",\"attributes\":[{\"attributes\":[{\"attributes\":[{\"uin\":\"%s\"},{\"text\":\"%s\"},{\"src\":\"%s\"}]},{\"text\":\"%s\"}]}]}}"

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/beancurd/a;->b:Ljava/lang/String;

    .line 28
    .line 29
    return-void
.end method

.method private final a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/android/androidbypass/richui/viewdata/m;
    .locals 7

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p1}, Lcom/tencent/android/androidbypass/richui/utils/c;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, "version"

    .line 15
    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, "templateId"

    .line 22
    .line 23
    .line 24
    const-string/jumbo p2, "aio.tofu.picture"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    sget-object v1, Lcom/tencent/android/androidbypass/richui/e;->a:Lcom/tencent/android/androidbypass/richui/e;

    .line 31
    .line 32
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string/jumbo p1, "templateJson.toString()"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x6

    .line 45
    const/4 v6, 0x0

    .line 46
    invoke-static/range {v1 .. v6}, Lcom/tencent/android/androidbypass/richui/e;->d(Lcom/tencent/android/androidbypass/richui/e;Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/android/androidbypass/richui/b;ILjava/lang/Object;)Lcom/tencent/android/androidbypass/richui/viewdata/m;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1
.end method


# virtual methods
.method public final varargs b([Ljava/lang/Object;)Lcom/tencent/android/androidbypass/richui/viewdata/m;
    .locals 3
    .param p1    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/beancurd/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/android/androidbypass/richui/viewdata/m;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "args"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/beancurd/a;->a:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/beancurd/a;->b:Ljava/lang/String;

    .line 28
    .line 29
    array-length v2, p1

    .line 30
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    array-length v2, p1

    .line 35
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo v1, "format(this, *args)"

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/aio/beancurd/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/android/androidbypass/richui/viewdata/m;

    .line 50
    .line 51
    .line 52
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    return-object p1

    .line 54
    :catch_0
    move-exception p1

    .line 55
    const/4 v0, 0x1

    .line 56
    const-string/jumbo v1, "[getMixUIViewData]"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "PicBeancurdMixUIGenerator"

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    return-object p1
.end method
