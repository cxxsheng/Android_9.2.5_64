.class public final Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/j;
.super Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/j$b;,
        Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/j$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u0000 \r2\u00020\u0001:\u0002\u0011\u0012B\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0018\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0018\u0010\t\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\n\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\r\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u000cH\u0016J\u0010\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/j;",
        "Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/a;",
        "Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i;",
        "exporter",
        "Lcw3/d;",
        "eventBean",
        "",
        "u",
        "v",
        "w",
        "x",
        "t",
        "Lcw3/c;",
        "f",
        "p",
        "<init>",
        "()V",
        "a",
        "b",
        "qqmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final f:Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/j$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/j$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/j$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/j;->f:Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/j$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final t(Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i;->f()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/a;->m()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final u(Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i;Lcw3/d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "cutSession"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lcw3/a;->f(Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    instance-of v1, p2, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/e;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/a;->j(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    check-cast p2, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/e;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i;->i(Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/e;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/a;->m()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final v(Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i;Lcw3/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcw3/a;->e()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "videoBitRate"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p2, 0x0

    .line 20
    :goto_0
    if-nez p2, :cond_1

    .line 21
    .line 22
    const-string/jumbo p1, "param videoBitRate parse error"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/a;->i(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i;->k(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/a;->m()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private final w(Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i;Lcw3/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcw3/a;->e()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "videoSize"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p2, 0x0

    .line 16
    :goto_0
    if-nez p2, :cond_1

    .line 17
    .line 18
    const-string/jumbo p1, "param videoSize parse error"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/a;->i(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    sget-object v0, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/b;->a:Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/b;

    .line 26
    .line 27
    invoke-virtual {v0, p2}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/b;->o(Lorg/json/JSONObject;)Lcom/tencent/tavcut/composition/model/component/Size;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i;->l(Lcom/tencent/tavcut/composition/model/component/Size;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/a;->m()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private final x(Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/a;->c()Lcom/tencent/qqmini/sdk/launcher/shell/IMiniAppFileManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, ".mp4"

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/shell/IMiniAppFileManager;->getTmpPath(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    new-instance v1, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/j$b;

    .line 17
    .line 18
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/j$b;-><init>(Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/j;Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i;->j(Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i$b;)V

    .line 22
    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const-string/jumbo p1, "generate temperate file path failed"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/a;->i(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i;->g(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/a;->m()V

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public f(Lcw3/c;)V
    .locals 1
    .param p1    # Lcw3/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "eventBean"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/a;->f(Lcw3/c;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i;

    .line 11
    .line 12
    invoke-direct {p1}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/a;->k(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public p(Lcw3/d;)V
    .locals 3
    .param p1    # Lcw3/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "eventBean"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/a;->p(Lcw3/d;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcw3/d;->h()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    instance-of v1, v0, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const-string/jumbo p1, "invoke func failed, target object \'tavExporter\' cannot be found in object pool"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/a;->i(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {p1}, Lcw3/a;->b()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_6

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    sparse-switch v2, :sswitch_data_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :sswitch_0
    const-string/jumbo p1, "cancelExport"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    check-cast v0, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i;

    .line 50
    .line 51
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/j;->t(Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :sswitch_1
    const-string/jumbo p1, "startExport"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    check-cast v0, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i;

    .line 66
    .line 67
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/j;->x(Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :sswitch_2
    const-string/jumbo v2, "setCutSession"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_3

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    check-cast v0, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i;

    .line 82
    .line 83
    invoke-direct {p0, v0, p1}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/j;->u(Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i;Lcw3/d;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :sswitch_3
    const-string/jumbo v2, "setVideoSize"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_4

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    check-cast v0, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i;

    .line 98
    .line 99
    invoke-direct {p0, v0, p1}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/j;->w(Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i;Lcw3/d;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :sswitch_4
    const-string/jumbo v2, "setVideoBitRate"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_5

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_5
    check-cast v0, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i;

    .line 114
    .line 115
    invoke-direct {p0, v0, p1}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/j;->v(Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i;Lcw3/d;)V

    .line 116
    .line 117
    .line 118
    :cond_6
    :goto_0
    return-void

    .line 119
    :sswitch_data_0
    .sparse-switch
        -0x77b0efec -> :sswitch_4
        -0x54cc1b26 -> :sswitch_3
        0x43a3eff6 -> :sswitch_2
        0x791872b6 -> :sswitch_1
        0x7be5eace -> :sswitch_0
    .end sparse-switch
.end method
