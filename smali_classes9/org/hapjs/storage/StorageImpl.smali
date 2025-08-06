.class public final Lorg/hapjs/storage/StorageImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/hapjs/storage/IStorage;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/hapjs/storage/StorageImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\u0018\u0000 \u00112\u00020\u0001:\u0001\u0011B\u000f\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0002\u0010\u0004J(\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u0010H\u0016R\u001c\u0010\u0005\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\u0004\u00a8\u0006\u0012"
    }
    d2 = {
        "Lorg/hapjs/storage/StorageImpl;",
        "Lorg/hapjs/storage/IStorage;",
        "target",
        "",
        "(Ljava/lang/String;)V",
        "mTarget",
        "getMTarget",
        "()Ljava/lang/String;",
        "setMTarget",
        "setSharedData",
        "",
        "context",
        "Landroid/content/Context;",
        "key",
        "value",
        "expired",
        "",
        "Companion",
        "storage-sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final CODE_WRITE_SHARED_ILLEGAL_ARGUMENTS:I = 0xcb

.field public static final CODE_WRITE_SHARED_NO_PERMISSIONS:I = 0xca

.field public static final CODE_WRITE_SHARED_SUCCESS:I = 0xc8

.field public static final CODE_WRITE_SHARED_SYSTEM_ERROR:I = 0xcc

.field public static final CODE_WRITE_SHARED_UNKNOWN_ERROR:I = 0x190

.field public static final CODE_WRITE_SHARED_UNKNOWN_METHOD:I = 0xc9

.field public static final Companion:Lorg/hapjs/storage/StorageImpl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final RESPONSE_SHARED_DATA_RESULT:Ljava/lang/String; = "result"

.field private static final SHARED_DATA_DATA:Ljava/lang/String; = "__data"

.field private static final SHARED_DATA_EXPIRED:Ljava/lang/String; = "__expired"

.field private static final SHARED_DATA_KEY:Ljava/lang/String; = "__key"

.field private static final SHARED_DATA_TARGET:Ljava/lang/String; = "__target"

.field public static final TAG:Ljava/lang/String; = "StorageImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mTarget:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/hapjs/storage/StorageImpl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/hapjs/storage/StorageImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lorg/hapjs/storage/StorageImpl;->Companion:Lorg/hapjs/storage/StorageImpl$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/hapjs/storage/StorageImpl;->mTarget:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getMTarget()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/hapjs/storage/StorageImpl;->mTarget:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setMTarget(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lorg/hapjs/storage/StorageImpl;->mTarget:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSharedData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)I
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "key"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "value"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "__target"

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lorg/hapjs/storage/StorageImpl;->mTarget:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "__key"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "__data"

    .line 39
    .line 40
    .line 41
    invoke-static {p3}, Lorg/hapjs/storage/utils/UtilsKt;->checkDataSize(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    invoke-virtual {v0, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo p2, "__expired"

    .line 49
    .line 50
    .line 51
    invoke-static {p4, p5}, Lorg/hapjs/storage/utils/UtilsKt;->checkExpiredTime(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide p3

    .line 55
    invoke-virtual {v0, p2, p3, p4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 56
    .line 57
    .line 58
    const/16 p2, 0x190

    .line 59
    .line 60
    const/16 p3, 0x18

    .line 61
    .line 62
    const/4 p4, 0x0

    .line 63
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_0

    .line 68
    .line 69
    const-string/jumbo p5, "content://com.nearme.instant.platform.sharedDataCentre"

    .line 70
    .line 71
    .line 72
    invoke-static {p5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 73
    .line 74
    .line 75
    move-result-object p5

    .line 76
    invoke-virtual {p1, p5}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    .line 77
    .line 78
    .line 79
    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    move-object p1, p4

    .line 82
    :goto_0
    if-eqz p1, :cond_1

    .line 83
    .line 84
    :try_start_1
    const-string/jumbo p5, "setOrUpdateSharedData"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p5, p4, v0}, Landroid/content/ContentProviderClient;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 88
    .line 89
    .line 90
    move-result-object p4
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    goto :goto_1

    .line 92
    :catchall_0
    move-exception p2

    .line 93
    move-object p4, p1

    .line 94
    move-object p1, p2

    .line 95
    goto :goto_3

    .line 96
    :catch_0
    move-object p4, p1

    .line 97
    goto :goto_5

    .line 98
    :catch_1
    move-object p4, p1

    .line 99
    goto :goto_7

    .line 100
    :cond_1
    :goto_1
    if-eqz p1, :cond_3

    .line 101
    .line 102
    sget p5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 103
    .line 104
    if-lt p5, p3, :cond_2

    .line 105
    .line 106
    invoke-static {p1}, Lcom/tencent/mobileqq/phonecontact/api/impl/a;->a(Landroid/content/ContentProviderClient;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_2
    invoke-virtual {p1}, Landroid/content/ContentProviderClient;->release()Z

    .line 111
    .line 112
    .line 113
    :cond_3
    :goto_2
    if-eqz p4, :cond_4

    .line 114
    .line 115
    const-string/jumbo p1, "result"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p4, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    :cond_4
    return p2

    .line 123
    :catchall_1
    move-exception p1

    .line 124
    :goto_3
    if-eqz p4, :cond_6

    .line 125
    .line 126
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 127
    .line 128
    if-lt p2, p3, :cond_5

    .line 129
    .line 130
    invoke-static {p4}, Lcom/tencent/mobileqq/phonecontact/api/impl/a;->a(Landroid/content/ContentProviderClient;)V

    .line 131
    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_5
    invoke-virtual {p4}, Landroid/content/ContentProviderClient;->release()Z

    .line 135
    .line 136
    .line 137
    :cond_6
    :goto_4
    throw p1

    .line 138
    :catch_2
    :goto_5
    if-eqz p4, :cond_8

    .line 139
    .line 140
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 141
    .line 142
    if-lt p1, p3, :cond_7

    .line 143
    .line 144
    invoke-static {p4}, Lcom/tencent/mobileqq/phonecontact/api/impl/a;->a(Landroid/content/ContentProviderClient;)V

    .line 145
    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_7
    invoke-virtual {p4}, Landroid/content/ContentProviderClient;->release()Z

    .line 149
    .line 150
    .line 151
    :cond_8
    :goto_6
    return p2

    .line 152
    :catch_3
    :goto_7
    if-eqz p4, :cond_a

    .line 153
    .line 154
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 155
    .line 156
    if-lt p1, p3, :cond_9

    .line 157
    .line 158
    invoke-static {p4}, Lcom/tencent/mobileqq/phonecontact/api/impl/a;->a(Landroid/content/ContentProviderClient;)V

    .line 159
    .line 160
    .line 161
    goto :goto_8

    .line 162
    :cond_9
    invoke-virtual {p4}, Landroid/content/ContentProviderClient;->release()Z

    .line 163
    .line 164
    .line 165
    :cond_a
    :goto_8
    return p2
.end method
