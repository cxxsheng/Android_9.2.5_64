.class public final Lcom/tencent/mobileqq/guild/common/upload/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0005\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0004R\u0014\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0004R\u0014\u0010\t\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0004R\u0014\u0010\u000b\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0004R\u0014\u0010\r\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u0004R\u0014\u0010\u000f\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u0004\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/common/upload/c;",
        "",
        "Lcom/tencent/mobileqq/guild/common/upload/a;",
        "b",
        "Lcom/tencent/mobileqq/guild/common/upload/a;",
        "guildCover",
        "c",
        "liveCover",
        "d",
        "personalAvatar",
        "e",
        "guildAvatar",
        "f",
        "guildUserAvatar",
        "g",
        "clearGuildUserAvatar",
        "<init>",
        "()V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/guild/common/upload/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lcom/tencent/mobileqq/guild/common/upload/a;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lcom/tencent/mobileqq/guild/common/upload/a;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lcom/tencent/mobileqq/guild/common/upload/a;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Lcom/tencent/mobileqq/guild/common/upload/a;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:Lcom/tencent/mobileqq/guild/common/upload/a;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final g:Lcom/tencent/mobileqq/guild/common/upload/a;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/common/upload/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/common/upload/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/common/upload/c;->a:Lcom/tencent/mobileqq/guild/common/upload/c;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mobileqq/guild/common/upload/a;

    .line 9
    .line 10
    const-string/jumbo v1, "https://qun.qq.com/cgi-bin/group_pro/manage/cover_upload"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "qun.qq.com"

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v2, v1}, Lcom/tencent/mobileqq/guild/common/upload/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/tencent/mobileqq/guild/common/upload/c;->b:Lcom/tencent/mobileqq/guild/common/upload/a;

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/mobileqq/guild/common/upload/a;

    .line 22
    .line 23
    const-string/jumbo v1, "https://qun.qq.com/cgi-bin/group_pro/manage/live_cover_upload"

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v2, v1}, Lcom/tencent/mobileqq/guild/common/upload/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/guild/common/upload/c;->c:Lcom/tencent/mobileqq/guild/common/upload/a;

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/mobileqq/guild/common/upload/a;

    .line 32
    .line 33
    const-string/jumbo v1, "https://qun.qq.com/cgi-bin/group_pro/manage/personal_avatar_upload"

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, v2, v1}, Lcom/tencent/mobileqq/guild/common/upload/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/tencent/mobileqq/guild/common/upload/c;->d:Lcom/tencent/mobileqq/guild/common/upload/a;

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/mobileqq/guild/common/upload/a;

    .line 42
    .line 43
    const-string/jumbo v1, "https://qun.qq.com/cgi-bin/group_pro/manage/avatar_upload"

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v2, v1}, Lcom/tencent/mobileqq/guild/common/upload/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/tencent/mobileqq/guild/common/upload/c;->e:Lcom/tencent/mobileqq/guild/common/upload/a;

    .line 50
    .line 51
    new-instance v0, Lcom/tencent/mobileqq/guild/common/upload/a;

    .line 52
    .line 53
    const-string/jumbo v1, "https://qun.qq.com/cgi-bin/group_pro/manage/guild_personal_avatar_upload"

    .line 54
    .line 55
    .line 56
    invoke-direct {v0, v2, v1}, Lcom/tencent/mobileqq/guild/common/upload/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/tencent/mobileqq/guild/common/upload/c;->f:Lcom/tencent/mobileqq/guild/common/upload/a;

    .line 60
    .line 61
    new-instance v0, Lcom/tencent/mobileqq/guild/common/upload/a;

    .line 62
    .line 63
    const-string/jumbo v1, "https://qun.qq.com/cgi-bin/group_pro/manage/guild_personal_avatar_clear"

    .line 64
    .line 65
    .line 66
    invoke-direct {v0, v2, v1}, Lcom/tencent/mobileqq/guild/common/upload/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/tencent/mobileqq/guild/common/upload/c;->g:Lcom/tencent/mobileqq/guild/common/upload/a;

    .line 70
    .line 71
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
