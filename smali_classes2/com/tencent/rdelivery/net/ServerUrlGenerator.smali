.class public final Lcom/tencent/rdelivery/net/ServerUrlGenerator;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/rdelivery/net/ServerUrlGenerator$ServerUrlPrefix;,
        Lcom/tencent/rdelivery/net/ServerUrlGenerator$ProtocolPathInUrl;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0002\r\u000eB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\"\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0002J\u0016\u0010\n\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0004\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/rdelivery/net/ServerUrlGenerator;",
        "",
        "",
        "prefixValue",
        "Lcom/tencent/rdelivery/net/ServerUrlGenerator$ProtocolPathInUrl;",
        "path",
        "businessSetName",
        "b",
        "Lcom/tencent/rdelivery/RDeliverySetting;",
        "setting",
        "a",
        "<init>",
        "()V",
        "ProtocolPathInUrl",
        "ServerUrlPrefix",
        "rdelivery_nonCommercialRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/rdelivery/net/ServerUrlGenerator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/rdelivery/net/ServerUrlGenerator;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/rdelivery/net/ServerUrlGenerator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/rdelivery/net/ServerUrlGenerator;->a:Lcom/tencent/rdelivery/net/ServerUrlGenerator;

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


# virtual methods
.method public final a(Lcom/tencent/rdelivery/RDeliverySetting;Lcom/tencent/rdelivery/net/ServerUrlGenerator$ProtocolPathInUrl;)Ljava/lang/String;
    .locals 5
    .param p1    # Lcom/tencent/rdelivery/RDeliverySetting;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/rdelivery/net/ServerUrlGenerator$ProtocolPathInUrl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "setting"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "path"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/rdelivery/RDeliverySetting;->l()Lcom/tencent/rdelivery/net/BaseProto$ServerType;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/rdelivery/net/BaseProto$ServerType;->getValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, ""

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/rdelivery/RDeliverySetting;->i()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    move-object v2, v3

    .line 43
    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {p1}, Lcom/tencent/rdelivery/RDeliverySetting;->m()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    sget-object v2, Lcom/tencent/rdelivery/net/ServerUrlGenerator$ServerUrlPrefix;->RELEASE:Lcom/tencent/rdelivery/net/ServerUrlGenerator$ServerUrlPrefix;

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/tencent/rdelivery/net/ServerUrlGenerator$ServerUrlPrefix;->getValue()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/rdelivery/RDeliverySetting;->m()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    sget-object v3, Lcom/tencent/rdelivery/net/ServerUrlGenerator$ServerUrlPrefix;->PRE_RELEASE:Lcom/tencent/rdelivery/net/ServerUrlGenerator$ServerUrlPrefix;

    .line 71
    .line 72
    invoke-virtual {v3}, Lcom/tencent/rdelivery/net/ServerUrlGenerator$ServerUrlPrefix;->getValue()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    :goto_2
    invoke-virtual {p1}, Lcom/tencent/rdelivery/RDeliverySetting;->m()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_4

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    sget-object p1, Lcom/tencent/rdelivery/net/ServerUrlGenerator$ServerUrlPrefix;->TEST:Lcom/tencent/rdelivery/net/ServerUrlGenerator$ServerUrlPrefix;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/rdelivery/net/ServerUrlGenerator$ServerUrlPrefix;->getValue()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    :goto_3
    sget-object v4, Lcom/tencent/rdelivery/net/BaseProto$ServerType;->RELEASE:Lcom/tencent/rdelivery/net/BaseProto$ServerType;

    .line 90
    .line 91
    invoke-virtual {v4}, Lcom/tencent/rdelivery/net/BaseProto$ServerType;->getValue()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-ne v0, v4, :cond_5

    .line 96
    .line 97
    invoke-virtual {p0, v2, p2, v1}, Lcom/tencent/rdelivery/net/ServerUrlGenerator;->b(Ljava/lang/String;Lcom/tencent/rdelivery/net/ServerUrlGenerator$ProtocolPathInUrl;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    goto :goto_4

    .line 102
    :cond_5
    sget-object v4, Lcom/tencent/rdelivery/net/BaseProto$ServerType;->PRE_RELEASE:Lcom/tencent/rdelivery/net/BaseProto$ServerType;

    .line 103
    .line 104
    invoke-virtual {v4}, Lcom/tencent/rdelivery/net/BaseProto$ServerType;->getValue()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-ne v0, v4, :cond_6

    .line 109
    .line 110
    invoke-virtual {p0, v3, p2, v1}, Lcom/tencent/rdelivery/net/ServerUrlGenerator;->b(Ljava/lang/String;Lcom/tencent/rdelivery/net/ServerUrlGenerator$ProtocolPathInUrl;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    goto :goto_4

    .line 115
    :cond_6
    sget-object v3, Lcom/tencent/rdelivery/net/BaseProto$ServerType;->TEST:Lcom/tencent/rdelivery/net/BaseProto$ServerType;

    .line 116
    .line 117
    invoke-virtual {v3}, Lcom/tencent/rdelivery/net/BaseProto$ServerType;->getValue()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-ne v0, v3, :cond_7

    .line 122
    .line 123
    invoke-virtual {p0, p1, p2, v1}, Lcom/tencent/rdelivery/net/ServerUrlGenerator;->b(Ljava/lang/String;Lcom/tencent/rdelivery/net/ServerUrlGenerator$ProtocolPathInUrl;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    goto :goto_4

    .line 128
    :cond_7
    invoke-virtual {p0, v2, p2, v1}, Lcom/tencent/rdelivery/net/ServerUrlGenerator;->b(Ljava/lang/String;Lcom/tencent/rdelivery/net/ServerUrlGenerator$ProtocolPathInUrl;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    :goto_4
    return-object p1
.end method

.method public final b(Ljava/lang/String;Lcom/tencent/rdelivery/net/ServerUrlGenerator$ProtocolPathInUrl;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/rdelivery/net/ServerUrlGenerator$ProtocolPathInUrl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "prefixValue"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "path"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const/16 p1, 0x2f

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/tencent/rdelivery/net/ServerUrlGenerator$ProtocolPathInUrl;->getValue()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Lcom/tencent/rdelivery/net/ServerUrlGenerator$ProtocolPathInUrl;->getValue()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :goto_0
    return-object p1
.end method
