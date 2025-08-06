.class public final Lcom/tencent/mobileqq/vas/theme/api/impl/ThemeRequestImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/theme/api/IThemeRequest;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/theme/api/impl/ThemeRequestImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u00122\u00020\u0001:\u0001\u0013B\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J@\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u001e\u0010\u000b\u001a\u001a\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\n0\u0008H\u0002J0\u0010\u000f\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r2\u001e\u0010\u000b\u001a\u001a\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\n0\u0008H\u0016\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/theme/api/impl/ThemeRequestImpl;",
        "Lcom/tencent/mobileqq/vas/theme/api/IThemeRequest;",
        "Lcom/tencent/pb/theme/ThemeAuth$RspBody;",
        "rspBody",
        "",
        "isSuccess",
        "",
        "requestThemeID",
        "Lkotlin/Function3;",
        "",
        "",
        "callback",
        "activeCallback",
        "Landroid/os/Bundle;",
        "reqBundle",
        "setTheme",
        "<init>",
        "()V",
        "Companion",
        "a",
        "vas-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final COMD3:I = 0x3

.field public static final Companion:Lcom/tencent/mobileqq/vas/theme/api/impl/ThemeRequestImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "ThemeRequestImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/theme/api/impl/ThemeRequestImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/theme/api/impl/ThemeRequestImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/vas/theme/api/impl/ThemeRequestImpl;->Companion:Lcom/tencent/mobileqq/vas/theme/api/impl/ThemeRequestImpl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/vas/theme/api/impl/ThemeRequestImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IZLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/vas/theme/api/impl/ThemeRequestImpl;->setTheme$lambda$2(Lcom/tencent/mobileqq/vas/theme/api/impl/ThemeRequestImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IZLjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final activeCallback(Lcom/tencent/pb/theme/ThemeAuth$RspBody;ZLjava/lang/String;Lkotlin/jvm/functions/Function3;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/pb/theme/ThemeAuth$RspBody;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object p1, p1, Lcom/tencent/pb/theme/ThemeAuth$RspBody;->msg_subcmd0x3_rsp_set:Lcom/tencent/pb/theme/ThemeAuth$SubCmd0x3RspSet;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/pb/theme/ThemeAuth$SubCmd0x3RspSet;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iget-object p2, p1, Lcom/tencent/pb/theme/ThemeAuth$SubCmd0x3RspSet;->int32_result:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    iget-object v0, p1, Lcom/tencent/pb/theme/ThemeAuth$SubCmd0x3RspSet;->uint32_theme_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object p1, p1, Lcom/tencent/pb/theme/ThemeAuth$SubCmd0x3RspSet;->str_diy_theme_err_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo v1, "str_diy_theme_err_msg.get()"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object p1, p1, Lcom/tencent/pb/theme/ThemeAuth$SubCmd0x3RspSet;->uint32_theme_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/16 p2, -0x194

    .line 51
    .line 52
    const-string/jumbo p1, "\u670d\u52a1\u5668\u4fdd\u5b58\u8d85\u65f6\uff0c\u8bf7\u91cd\u8bd5\u3002"

    .line 53
    .line 54
    .line 55
    :goto_0
    sget-object v1, Lcom/tencent/mobileqq/vas/VasLogReporter;->Companion:Lcom/tencent/mobileqq/vas/VasLogReporter$Companion;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/VasLogReporter$Companion;->getTheme()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    new-instance v3, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v4, "handleThemeAuth Set result:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v4, ", themeId:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    const/4 v4, 0x2

    .line 89
    const/4 v5, 0x0

    .line 90
    invoke-static {v2, v3, v5, v4, v5}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->report$default(Lcom/tencent/mobileqq/vas/VasLogReportProxy;Ljava/lang/String;Lcom/tencent/mobileqq/vas/VasLogReportProxy$LEVEL;ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p3

    .line 97
    if-eqz p3, :cond_1

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/VasLogReporter$Companion;->getTheme()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    new-instance v1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v2, "handleThemeAuth set back themeId="

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v2, ", result="

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {p3, v1}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->reportLow(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-interface {p4, v0, p2, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/VasLogReporter$Companion;->getTheme()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    const-string/jumbo p2, "handleThemeAuth set back timeout"

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->reportLow(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :goto_1
    const/4 p1, 0x0

    .line 152
    return p1
.end method

.method private static final setTheme$lambda$2(Lcom/tencent/mobileqq/vas/theme/api/impl/ThemeRequestImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IZLjava/lang/Object;)V
    .locals 2

    .line 1
    const-string/jumbo p3, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "$themeId"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p3, "$callback"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    instance-of p3, p5, Lcom/tencent/pb/theme/ThemeAuth$RspBody;

    .line 20
    .line 21
    if-eqz p3, :cond_0

    .line 22
    .line 23
    sget-object p3, Lcom/tencent/mobileqq/vas/VasLogReporter;->Companion:Lcom/tencent/mobileqq/vas/VasLogReporter$Companion;

    .line 24
    .line 25
    invoke-virtual {p3}, Lcom/tencent/mobileqq/vas/VasLogReporter$Companion;->getTheme()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "setSVTheme, receive isSuccess["

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "]"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->reportLow(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    check-cast p5, Lcom/tencent/pb/theme/ThemeAuth$RspBody;

    .line 57
    .line 58
    invoke-direct {p0, p5, p4, p1, p2}, Lcom/tencent/mobileqq/vas/theme/api/impl/ThemeRequestImpl;->activeCallback(Lcom/tencent/pb/theme/ThemeAuth$RspBody;ZLjava/lang/String;Lkotlin/jvm/functions/Function3;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    sget-object p0, Lcom/tencent/mobileqq/vas/VasLogReporter;->Companion:Lcom/tencent/mobileqq/vas/VasLogReporter$Companion;

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/VasLogReporter$Companion;->getTheme()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const-string/jumbo p1, "setSVTheme, receive error"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->reportLow(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    return-void
.end method


# virtual methods
.method public setTheme(Landroid/os/Bundle;Lkotlin/jvm/functions/Function3;)V
    .locals 6
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "reqBundle"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "themeId"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string/jumbo v1, "seriesID"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sget-object v2, Lcom/tencent/mobileqq/vas/VasLogReporter;->Companion:Lcom/tencent/mobileqq/vas/VasLogReporter$Companion;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vas/VasLogReporter$Companion;->getTheme()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "setSVTheme, themeId="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, ", seriesIdStr="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->reportLow(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v2, Lcom/tencent/pb/theme/ThemeAuth$SubCmd0x3ReqSet;

    .line 67
    .line 68
    invoke-direct {v2}, Lcom/tencent/pb/theme/ThemeAuth$SubCmd0x3ReqSet;-><init>()V

    .line 69
    .line 70
    .line 71
    iget-object v3, v2, Lcom/tencent/pb/theme/ThemeAuth$SubCmd0x3ReqSet;->uint32_theme_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 72
    .line 73
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 78
    .line 79
    .line 80
    const/4 v3, 0x1

    .line 81
    const/4 v4, 0x0

    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-nez v5, :cond_1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    move v5, v4

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    :goto_0
    move v5, v3

    .line 94
    :goto_1
    if-nez v5, :cond_3

    .line 95
    .line 96
    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    goto :goto_2

    .line 101
    :catch_0
    :cond_3
    move v1, v4

    .line 102
    :goto_2
    iget-object v5, v2, Lcom/tencent/pb/theme/ThemeAuth$SubCmd0x3ReqSet;->uint32_suit_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 103
    .line 104
    invoke-virtual {v5, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v1, "key_from"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const-string/jumbo v5, "201"

    .line 115
    .line 116
    .line 117
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_4

    .line 122
    .line 123
    new-instance v1, Lcom/tencent/pb/theme/ThemeAuth$diyThemeInfo;

    .line 124
    .line 125
    invoke-direct {v1}, Lcom/tencent/pb/theme/ThemeAuth$diyThemeInfo;-><init>()V

    .line 126
    .line 127
    .line 128
    iget-object v4, v1, Lcom/tencent/pb/theme/ThemeAuth$diyThemeInfo;->uin32_drawer_tab_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 129
    .line 130
    const-string/jumbo v5, "pageDrawer"

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 145
    .line 146
    .line 147
    iget-object v4, v1, Lcom/tencent/pb/theme/ThemeAuth$diyThemeInfo;->uin32_message_tab_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 148
    .line 149
    const-string/jumbo v5, "pageMessage"

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 164
    .line 165
    .line 166
    iget-object v4, v1, Lcom/tencent/pb/theme/ThemeAuth$diyThemeInfo;->uin32_aio_tab_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 167
    .line 168
    const-string/jumbo v5, "pageAIO"

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 183
    .line 184
    .line 185
    iget-object v4, v1, Lcom/tencent/pb/theme/ThemeAuth$diyThemeInfo;->uin32_freind_tab_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 186
    .line 187
    const-string/jumbo v5, "pageFriend"

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 202
    .line 203
    .line 204
    iget-object v4, v1, Lcom/tencent/pb/theme/ThemeAuth$diyThemeInfo;->uin32_dynamics_tab_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 205
    .line 206
    const-string/jumbo v5, "pageDynamic"

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    invoke-virtual {v4, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 221
    .line 222
    .line 223
    iget-object p1, v2, Lcom/tencent/pb/theme/ThemeAuth$SubCmd0x3ReqSet;->diy_theme_info:Lcom/tencent/pb/theme/ThemeAuth$diyThemeInfo;

    .line 224
    .line 225
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 226
    .line 227
    .line 228
    iget-object p1, v2, Lcom/tencent/pb/theme/ThemeAuth$SubCmd0x3ReqSet;->uint32_diy_theme_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 229
    .line 230
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 231
    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_4
    iget-object p1, v2, Lcom/tencent/pb/theme/ThemeAuth$SubCmd0x3ReqSet;->uint32_diy_theme_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 235
    .line 236
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 237
    .line 238
    .line 239
    :goto_3
    new-instance p1, Lcom/tencent/pb/theme/ThemeAuth$ReqBody;

    .line 240
    .line 241
    invoke-direct {p1}, Lcom/tencent/pb/theme/ThemeAuth$ReqBody;-><init>()V

    .line 242
    .line 243
    .line 244
    iget-object v1, p1, Lcom/tencent/pb/theme/ThemeAuth$ReqBody;->uint32_sub_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 245
    .line 246
    const/4 v4, 0x3

    .line 247
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 248
    .line 249
    .line 250
    iget-object v1, p1, Lcom/tencent/pb/theme/ThemeAuth$ReqBody;->int32_plat_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 251
    .line 252
    const/16 v4, 0x6d

    .line 253
    .line 254
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 255
    .line 256
    .line 257
    iget-object v1, p1, Lcom/tencent/pb/theme/ThemeAuth$ReqBody;->str_qq_version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 258
    .line 259
    sget-object v4, Lcom/tencent/common/config/AppSetting;->n:Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    iget-object v1, p1, Lcom/tencent/pb/theme/ThemeAuth$ReqBody;->uint32_qq_version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 265
    .line 266
    sget-object v4, Lcom/tencent/common/config/AppSetting;->b:Ljava/lang/String;

    .line 267
    .line 268
    const-string/jumbo v5, "buildNum"

    .line 269
    .line 270
    .line 271
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 279
    .line 280
    .line 281
    iget-object v1, p1, Lcom/tencent/pb/theme/ThemeAuth$ReqBody;->msg_subcmd0x3_req_set:Lcom/tencent/pb/theme/ThemeAuth$SubCmd0x3ReqSet;

    .line 282
    .line 283
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 287
    .line 288
    .line 289
    invoke-static {}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getService()Lcom/tencent/mobileqq/vas/api/IVasService;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-interface {v1}, Lcom/tencent/mobileqq/vas/api/IVasService;->getPbRequest()Lcom/tencent/mobileqq/vas/api/IPbProtocol;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    new-instance v2, Lo73/a;

    .line 298
    .line 299
    invoke-direct {v2, p0, v0, p2}, Lo73/a;-><init>(Lcom/tencent/mobileqq/vas/theme/api/impl/ThemeRequestImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    .line 300
    .line 301
    .line 302
    const-string/jumbo p2, "AuthSvr.ThemeAuth"

    .line 303
    .line 304
    .line 305
    const-class v0, Lcom/tencent/pb/theme/ThemeAuth$RspBody;

    .line 306
    .line 307
    invoke-interface {v1, p2, p1, v0, v2}, Lcom/tencent/mobileqq/vas/api/IPbProtocol;->request(Ljava/lang/String;Lcom/tencent/mobileqq/pb/MessageMicro;Ljava/lang/Class;Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 308
    .line 309
    .line 310
    return-void
.end method
