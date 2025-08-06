.class public final Lwt3/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0007J\u0018\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u000c\u0010\r\u001a\u00020\u000c*\u00020\u000bH\u0002J\u000c\u0010\u0010\u001a\u00020\u000f*\u00020\u000eH\u0002\u00a8\u0006\u0013"
    }
    d2 = {
        "Lwt3/c;",
        "",
        "",
        "appId",
        "Lwt3/b;",
        "callback",
        "",
        "b",
        "Lvt3/d;",
        "ssoResponse",
        "c",
        "Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$GetGCRealAppInfoRsp;",
        "Lcom/tencent/minibox/contract/LocalInstallInfo;",
        "e",
        "Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$GCRealAppInfo;",
        "Lcom/tencent/minibox/contract/GameInfo;",
        "d",
        "<init>",
        "()V",
        "minibox-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lwt3/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lwt3/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lwt3/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwt3/c;->a:Lwt3/c;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a(Lwt3/c;Lvt3/d;Lwt3/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lwt3/c;->c(Lvt3/d;Lwt3/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final b(Ljava/lang/String;Lwt3/b;)V
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lwt3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "appId"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lwt3/e;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v0, p0, v3, v1, v2}, Lwt3/e;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "getGcRealAppInfo req: appId="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string/jumbo v1, "GcRealAppInfoHandler"

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lvt3/c;->a:Lvt3/c;

    .line 47
    .line 48
    new-instance v1, Lwt3/c$a;

    .line 49
    .line 50
    invoke-direct {v1, p1}, Lwt3/c$a;-><init>(Lwt3/b;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0, v1}, Lvt3/c;->d(Lwt3/a;Lvt3/a;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private final c(Lvt3/d;Lwt3/b;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lvt3/d;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    const-string/jumbo v3, "GcRealAppInfoHandler"

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    :try_start_0
    new-instance v0, Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$GetGCRealAppInfoRsp;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$GetGCRealAppInfoRsp;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lvt3/d;->a()[B

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v0}, Lwt3/c;->e(Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$GetGCRealAppInfoRsp;)Lcom/tencent/minibox/contract/LocalInstallInfo;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "getGcRealAppInfo success: data="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p2, p1}, Lwt3/b;->a(Lcom/tencent/minibox/contract/LocalInstallInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, "getGcRealAppInfo exception: "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {p2, v1}, Lwt3/b;->a(Lcom/tencent/minibox/contract/LocalInstallInfo;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v4, "getGcRealAppInfo failed: "

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lvt3/d;->b()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {p2, v1}, Lwt3/b;->a(Lcom/tencent/minibox/contract/LocalInstallInfo;)V

    .line 109
    .line 110
    .line 111
    :goto_0
    return-void
.end method

.method private final d(Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$GCRealAppInfo;)Lcom/tencent/minibox/contract/GameInfo;
    .locals 12

    .line 1
    new-instance v11, Lcom/tencent/minibox/contract/GameInfo;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$GCRealAppInfo;->gc_game_author:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, ""

    .line 10
    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    move-object v2, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v2, v0

    .line 17
    :goto_0
    iget-object v0, p1, Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$GCRealAppInfo;->gc_version_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    move-object v3, v1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-object v3, v0

    .line 28
    :goto_1
    iget-object v0, p1, Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$GCRealAppInfo;->gc_privacy_guide_pic:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    move-object v4, v1

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move-object v4, v0

    .line 39
    :goto_2
    iget-object v0, p1, Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$GCRealAppInfo;->gc_permissions:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    move-object v5, v1

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    move-object v5, v0

    .line 50
    :goto_3
    iget-object v0, p1, Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$GCRealAppInfo;->gc_appid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-nez v0, :cond_4

    .line 57
    .line 58
    move-object v6, v1

    .line 59
    goto :goto_4

    .line 60
    :cond_4
    move-object v6, v0

    .line 61
    :goto_4
    iget-object v0, p1, Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$GCRealAppInfo;->gc_package_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-nez v0, :cond_5

    .line 68
    .line 69
    move-object v7, v1

    .line 70
    goto :goto_5

    .line 71
    :cond_5
    move-object v7, v0

    .line 72
    :goto_5
    iget-object v0, p1, Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$GCRealAppInfo;->gc_app_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-nez v0, :cond_6

    .line 79
    .line 80
    move-object v8, v1

    .line 81
    goto :goto_6

    .line 82
    :cond_6
    move-object v8, v0

    .line 83
    :goto_6
    iget-object v0, p1, Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$GCRealAppInfo;->gc_version_code:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_7

    .line 90
    .line 91
    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-eqz v0, :cond_7

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    goto :goto_7

    .line 102
    :cond_7
    const/4 v0, 0x0

    .line 103
    :goto_7
    move v9, v0

    .line 104
    iget-object v0, p1, Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$GCRealAppInfo;->gc_apk_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-nez v0, :cond_8

    .line 111
    .line 112
    move-object v10, v1

    .line 113
    goto :goto_8

    .line 114
    :cond_8
    move-object v10, v0

    .line 115
    :goto_8
    iget-object p1, p1, Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$GCRealAppInfo;->gc_icon_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-nez p1, :cond_9

    .line 122
    .line 123
    move-object p1, v1

    .line 124
    :cond_9
    move-object v0, v11

    .line 125
    move-object v1, v2

    .line 126
    move-object v2, v3

    .line 127
    move-object v3, v4

    .line 128
    move-object v4, v5

    .line 129
    move-object v5, v6

    .line 130
    move-object v6, v7

    .line 131
    move-object v7, v8

    .line 132
    move v8, v9

    .line 133
    move-object v9, v10

    .line 134
    move-object v10, p1

    .line 135
    invoke-direct/range {v0 .. v10}, Lcom/tencent/minibox/contract/GameInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-object v11
.end method

.method private final e(Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$GetGCRealAppInfoRsp;)Lcom/tencent/minibox/contract/LocalInstallInfo;
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/minibox/contract/LocalInstallInfo;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$GetGCRealAppInfoRsp;->config:Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$UIConfig;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$UIConfig;->entry:Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$EntryConfig;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$EntryConfig;->allow_local_installation_guide:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v0, p1, Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$GetGCRealAppInfoRsp;->config:Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$UIConfig;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$UIConfig;->popup:Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$PopupConfig;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$PopupConfig;->allow_local_installation_popup:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget-object v0, p1, Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$GetGCRealAppInfoRsp;->config:Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$UIConfig;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$UIConfig;->popup:Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$PopupConfig;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$PopupConfig;->body_text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v3, ""

    .line 34
    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    move-object v4, v3

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object v4, v0

    .line 41
    :goto_0
    iget-object v0, p1, Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$GetGCRealAppInfoRsp;->config:Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$UIConfig;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$UIConfig;->popup:Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$PopupConfig;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$PopupConfig;->button_text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    move-object v5, v3

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move-object v5, v0

    .line 56
    :goto_1
    iget-object p1, p1, Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$GetGCRealAppInfoRsp;->info:Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$GCRealAppInfo;

    .line 57
    .line 58
    const-string/jumbo v0, "this.info"

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, p1}, Lwt3/c;->d(Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$GCRealAppInfo;)Lcom/tencent/minibox/contract/GameInfo;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    move-object v0, v6

    .line 69
    move-object v3, v4

    .line 70
    move-object v4, v5

    .line 71
    move-object v5, p1

    .line 72
    invoke-direct/range {v0 .. v5}, Lcom/tencent/minibox/contract/LocalInstallInfo;-><init>(ZZLjava/lang/String;Ljava/lang/String;Lcom/tencent/minibox/contract/GameInfo;)V

    .line 73
    .line 74
    .line 75
    return-object v6
.end method
