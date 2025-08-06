.class public final Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/JumpToUserAuthMethod$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/JumpToUserAuthMethod;->c(Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/c;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\"\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/JumpToUserAuthMethod$c",
        "Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/c;",
        "",
        "code",
        "",
        "msg",
        "Landroid/os/Bundle;",
        "extra",
        "",
        "a",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/c;

.field final synthetic b:Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/JumpToUserAuthMethod;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/c;Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/JumpToUserAuthMethod;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/JumpToUserAuthMethod$c;->a:Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/JumpToUserAuthMethod$c;->b:Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/JumpToUserAuthMethod;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(JLjava/lang/String;Landroid/os/Bundle;)V
    .locals 3
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p3, "extra"

    .line 2
    .line 3
    .line 4
    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 8
    .line 9
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "[onResult] code "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, ". extra "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "QGMC.MediaThirdApp.JumpToUserAuthMethod"

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-interface {p3, v1, v2, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance p3, Lorg/json/JSONObject;

    .line 48
    .line 49
    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/JumpToUserAuthMethod$c;->b:Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/JumpToUserAuthMethod;

    .line 53
    .line 54
    const-string/jumbo v1, "button"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/JumpToUserAuthMethod;->i(Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/JumpToUserAuthMethod;J)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {p3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, "guildUserAuthCode"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p4

    .line 71
    const-string/jumbo v0, "auth_code"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 78
    .line 79
    .line 80
    move-result-object p4

    .line 81
    invoke-interface {p4}, Lcom/tencent/mobileqq/guild/media/core/e;->d0()Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;

    .line 82
    .line 83
    .line 84
    move-result-object p4

    .line 85
    invoke-virtual {p4}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->w1()Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/GuildMediaWebJsReportTask;

    .line 86
    .line 87
    .line 88
    move-result-object p4

    .line 89
    if-eqz p4, :cond_0

    .line 90
    .line 91
    invoke-virtual {p4, p1, p2}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/GuildMediaWebJsReportTask;->j(J)V

    .line 92
    .line 93
    .line 94
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 95
    .line 96
    .line 97
    move-result-object p4

    .line 98
    invoke-interface {p4}, Lcom/tencent/mobileqq/guild/media/core/e;->d0()Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;

    .line 99
    .line 100
    .line 101
    move-result-object p4

    .line 102
    invoke-virtual {p4}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->B1()Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/a;

    .line 103
    .line 104
    .line 105
    move-result-object p4

    .line 106
    if-eqz p4, :cond_1

    .line 107
    .line 108
    invoke-virtual {p4, p1, p2}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/a;->n(J)V

    .line 109
    .line 110
    .line 111
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/JumpToUserAuthMethod$c;->a:Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/c;

    .line 112
    .line 113
    const/4 p2, 0x2

    .line 114
    const/4 p4, 0x0

    .line 115
    const/4 v0, 0x0

    .line 116
    invoke-static {p1, p3, v0, p2, p4}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/c$a;->a(Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/c;Lorg/json/JSONObject;ZILjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method
